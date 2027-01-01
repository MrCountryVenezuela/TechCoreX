.class public final Lcom/hihonor/hianalytics/hnha/f0;
.super Lcom/hihonor/hianalytics/hnha/y;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/hianalytics/hnha/e0$a;


# instance fields
.field private final a:Lcom/hihonor/hianalytics/hnha/e0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Landroid/content/ContentValues;

.field private c:J

.field private final d:Lcom/hihonor/hianalytics/hnha/s3;


# direct methods
.method public static synthetic $r8$lambda$58snCKvJcUcW7LX83lNHUbHgS7U(Lcom/hihonor/hianalytics/hnha/f0;ILjava/util/List;Ljava/util/List;Ljava/util/List;IIIZI)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p9}, Lcom/hihonor/hianalytics/hnha/f0;->a(ILjava/util/List;Ljava/util/List;Ljava/util/List;IIIZI)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GY8CC45FCIooyRLatmVd3QXEpsM(Lcom/hihonor/hianalytics/hnha/f0;ILjava/util/List;Landroid/content/ContentValues;IILjava/util/List;ILjava/util/List;IZ)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p10}, Lcom/hihonor/hianalytics/hnha/f0;->a(ILjava/util/List;Landroid/content/ContentValues;IILjava/util/List;ILjava/util/List;IZ)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QPtzY48C39-KPt-8rrgLmkLh01I(Lcom/hihonor/hianalytics/hnha/f0;JJIJIJI)Landroid/util/Pair;
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p11}, Lcom/hihonor/hianalytics/hnha/f0;->b(JJIJIJI)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$V3kqGpEUcPJHyomjDpQb8AsByY4(Lcom/hihonor/hianalytics/hnha/f0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/f0;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$YlxbTsgOwuTrbsLDvPSfA2bbyEc(Lcom/hihonor/hianalytics/hnha/f0;ILjava/util/Map;Landroid/content/ContentValues;IILjava/util/Map;ILjava/util/Map;IZ)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p10}, Lcom/hihonor/hianalytics/hnha/f0;->a(ILjava/util/Map;Landroid/content/ContentValues;IILjava/util/Map;ILjava/util/Map;IZ)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_-9409vTjl6hnOBrwaX6ZmwbuNc(Lcom/hihonor/hianalytics/hnha/f0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/f0;->f()V

    return-void
.end method

.method public static synthetic $r8$lambda$nJLvm26ub4hVJqBM5qHPbqjsYjI(Lcom/hihonor/hianalytics/hnha/f0;Landroid/content/ContentValues;Landroid/util/Pair;J)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/hianalytics/hnha/f0;->a(Landroid/content/ContentValues;Landroid/util/Pair;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$qAAsiqUV5sB_UJtxGqgIdOyZWJo(Lcom/hihonor/hianalytics/hnha/f0;Ljava/lang/String;Ljava/lang/String;[I)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/hianalytics/hnha/f0;->b(Ljava/lang/String;Ljava/lang/String;[I)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tL0K852C0Q9Rek3fImVoQTVOfTg(Lcom/hihonor/hianalytics/hnha/f0;ILjava/util/List;Landroid/content/ContentValues;ILjava/util/List;ILjava/util/List;I)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p8}, Lcom/hihonor/hianalytics/hnha/f0;->a(ILjava/util/List;Landroid/content/ContentValues;ILjava/util/List;ILjava/util/List;I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/y;-><init>()V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/f0;->b:Landroid/content/ContentValues;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/hihonor/hianalytics/hnha/f0;->c:J

    new-instance v0, Lcom/hihonor/hianalytics/hnha/s3;

    new-instance v1, Lcom/hihonor/hianalytics/hnha/f0$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/hianalytics/hnha/f0$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/hianalytics/hnha/f0;)V

    invoke-direct {v0, v1}, Lcom/hihonor/hianalytics/hnha/s3;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/f0;->d:Lcom/hihonor/hianalytics/hnha/s3;

    new-instance v0, Lcom/hihonor/hianalytics/hnha/e0;

    invoke-direct {v0, p0}, Lcom/hihonor/hianalytics/hnha/e0;-><init>(Lcom/hihonor/hianalytics/hnha/e0$a;)V

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/f0;->a:Lcom/hihonor/hianalytics/hnha/e0;

    return-void
.end method

.method private a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[I)I
    .locals 5

    .line 0
    const/4 p0, 0x0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p4

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget v4, p4, v3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v1, -0x1

    if-eq v3, v4, :cond_0

    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SELECT COUNT(*) FROM "

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " WHERE  "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_dataState"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " != "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x1

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " AND "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " NOT IN ("

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lcom/hihonor/hianalytics/util/k;->a(Ljava/io/Closeable;)V

    return p1

    :goto_2
    invoke-static {p0}, Lcom/hihonor/hianalytics/util/k;->a(Ljava/io/Closeable;)V

    throw p1
.end method

.method private a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;
    .locals 10
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/h3;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/h3;",
            ">;)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/hianalytics/hnha/h3;

    invoke-interface {p5, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/hianalytics/hnha/f0;->b:Landroid/content/ContentValues;

    invoke-virtual {v2, v3}, Lcom/hihonor/hianalytics/hnha/h3;->a(Landroid/content/ContentValues;)Landroid/content/ContentValues;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p1, p3, v4, v3, p2}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/hihonor/hianalytics/hnha/i0;->a(J)V

    invoke-virtual {v2}, Lcom/hihonor/hianalytics/hnha/i0;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/hianalytics/hnha/h3;

    invoke-virtual {v2}, Lcom/hihonor/hianalytics/hnha/h3;->c()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/hihonor/hianalytics/hnha/h3;->a(I)V

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v3}, Lcom/hihonor/hianalytics/hnha/h3;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "_statNum"

    invoke-virtual {v6, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3}, Lcom/hihonor/hianalytics/hnha/i0;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v7, "_id = ?"

    move-object v4, p1

    move-object v5, p3

    move v9, p2

    invoke-virtual/range {v4 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->updateWithOnConflict(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;I)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;ILjava/util/List;)Landroid/util/Pair;
    .locals 8
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/h3;",
            ">;)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_0

    invoke-static {v2, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/hianalytics/hnha/h3;

    invoke-virtual {v5}, Lcom/hihonor/hianalytics/hnha/h3;->f()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/hihonor/hianalytics/hnha/h3;->e()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    instance-of v6, v5, Lcom/hihonor/hianalytics/hnha/k3;

    if-eqz v6, :cond_2

    check-cast v5, Lcom/hihonor/hianalytics/hnha/k3;

    invoke-virtual {v5}, Lcom/hihonor/hianalytics/hnha/k3;->i()I

    move-result v5

    :goto_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v6, v5, Lcom/hihonor/hianalytics/hnha/j3;

    if-eqz v6, :cond_1

    check-cast v5, Lcom/hihonor/hianalytics/hnha/j3;

    invoke-virtual {v5}, Lcom/hihonor/hianalytics/hnha/j3;->i()I

    move-result v5

    goto :goto_1

    :cond_3
    invoke-static {p2, v0, v2, v3}, Lcom/hihonor/hianalytics/hnha/v;->a(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Landroid/util/Pair;

    move-result-object v0

    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p1, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v3, -0x42ee3b73

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v3, :cond_6

    const v1, -0x497273e

    if-eq v0, v1, :cond_5

    const v1, 0x7870dccb

    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_4
    const-string/jumbo v0, "statReports"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v1, v5

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_5
    const-string/jumbo v0, "statNetSends"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v1, v4

    goto :goto_3

    :cond_6
    const-string/jumbo v0, "statEvents"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v1, -0x1

    :goto_3
    if-eqz v1, :cond_a

    if-eq v1, v5, :cond_9

    if-eq v1, v4, :cond_8

    const-string v0, "StatSqliteHandler"

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkAddOrUpdateStatList illegal tableName="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-direct {p0, v2, v7}, Lcom/hihonor/hianalytics/hnha/f0;->b(Landroid/database/Cursor;Ljava/util/List;)V

    goto :goto_4

    :cond_9
    invoke-direct {p0, v2, v7}, Lcom/hihonor/hianalytics/hnha/f0;->c(Landroid/database/Cursor;Ljava/util/List;)V

    goto :goto_4

    :cond_a
    invoke-direct {p0, v2, v7}, Lcom/hihonor/hianalytics/hnha/f0;->a(Landroid/database/Cursor;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-static {v2}, Lcom/hihonor/hianalytics/util/k;->a(Ljava/io/Closeable;)V

    move-object v2, p0

    move-object v3, p1

    move v4, p3

    move-object v5, p2

    move-object v6, p4

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/hianalytics/hnha/f0;->a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :goto_5
    invoke-static {v2}, Lcom/hihonor/hianalytics/util/k;->a(Ljava/io/Closeable;)V

    throw p0
.end method

.method private a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JJI)Landroid/util/Pair;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Ljava/lang/String;",
            "JJI)",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/h3;",
            ">;>;"
        }
    .end annotation

    .line 0
    const-string v0, "_id"

    const-string v1, " AND "

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SELECT * FROM "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " WHERE "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_sTime"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "<"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_dataState"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " != "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " > "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ORDER BY "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ASC LIMIT "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p7, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v0, -0x42ee3b73

    const/4 v1, 0x0

    const/4 v4, 0x2

    if-eq p1, v0, :cond_2

    const v0, -0x497273e

    if-eq p1, v0, :cond_1

    const v0, 0x7870dccb

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "statReports"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v5

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    const-string/jumbo p1, "statNetSends"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v4

    goto :goto_1

    :cond_2
    const-string/jumbo p1, "statEvents"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_3

    move p1, v1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_6

    if-eq p1, v5, :cond_5

    if-eq p1, v4, :cond_4

    const-string p0, "StatSqliteHandler"

    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "doGetStatList illegal tableName="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ",maxStatTime="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ",statId="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ",maxStatSize="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-direct {p0, v3, v2}, Lcom/hihonor/hianalytics/hnha/f0;->b(Landroid/database/Cursor;Ljava/util/List;)V

    goto :goto_2

    :cond_5
    invoke-direct {p0, v3, v2}, Lcom/hihonor/hianalytics/hnha/f0;->c(Landroid/database/Cursor;Ljava/util/List;)V

    goto :goto_2

    :cond_6
    invoke-direct {p0, v3, v2}, Lcom/hihonor/hianalytics/hnha/f0;->a(Landroid/database/Cursor;Ljava/util/List;)V

    :goto_2
    if-ltz p7, :cond_7

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result p0

    if-le p0, p7, :cond_7

    goto :goto_3

    :cond_7
    move v5, v1

    :goto_3
    if-eqz v5, :cond_8

    invoke-virtual {v2}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, Lcom/hihonor/hianalytics/util/k;->a(Ljava/io/Closeable;)V

    return-object p0

    :goto_4
    invoke-static {v3}, Lcom/hihonor/hianalytics/util/k;->a(Ljava/io/Closeable;)V

    throw p0
.end method

.method private synthetic a(ILjava/util/List;Ljava/util/List;Ljava/util/List;IIIZI)Ljava/lang/Boolean;
    .locals 16

    .line 0
    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p5

    move/from16 v3, p6

    move/from16 v4, p7

    const-string v5, "-"

    const-string v6, ","

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v7

    iget-object v9, v1, Lcom/hihonor/hianalytics/hnha/f0;->a:Lcom/hihonor/hianalytics/hnha/e0;

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Lcom/hihonor/hianalytics/hnha/e0;->a(Z)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const-string/jumbo v10, "statEvents"

    move-object/from16 v11, p2

    invoke-direct {v1, v9, v10, v0, v11}, Lcom/hihonor/hianalytics/hnha/f0;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;ILjava/util/List;)Landroid/util/Pair;

    move-result-object v10

    const-string/jumbo v11, "statReports"

    move-object/from16 v12, p3

    invoke-direct {v1, v9, v11, v0, v12}, Lcom/hihonor/hianalytics/hnha/f0;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;ILjava/util/List;)Landroid/util/Pair;

    move-result-object v11

    const-string/jumbo v12, "statNetSends"

    move-object/from16 v13, p4

    invoke-direct {v1, v9, v12, v0, v13}, Lcom/hihonor/hianalytics/hnha/f0;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;ILjava/util/List;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    iget-object v12, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v13, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    add-int/2addr v12, v13

    if-ne v12, v2, :cond_0

    iget-object v12, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v13, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    add-int/2addr v12, v13

    if-ne v12, v3, :cond_0

    iget-object v12, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v13, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v12, v13

    if-ne v12, v4, :cond_0

    const/4 v12, 0x2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :cond_0
    const/4 v12, 0x5

    :goto_0
    const-string v13, "StatSqliteHandler"

    :try_start_1
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "insertEvents spendTime="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v8}, Lcom/hihonor/hianalytics/util/r;->e(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ",isConflictReplace="

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p8

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ",size=("

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p9

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")result=("

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v13, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    iget-object v1, v1, Lcom/hihonor/hianalytics/hnha/f0;->a:Lcom/hihonor/hianalytics/hnha/e0;

    invoke-virtual {v1}, Lcom/hihonor/hianalytics/hnha/e0;->b()V

    return-object v0

    :goto_1
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    iget-object v1, v1, Lcom/hihonor/hianalytics/hnha/f0;->a:Lcom/hihonor/hianalytics/hnha/e0;

    invoke-virtual {v1}, Lcom/hihonor/hianalytics/hnha/e0;->b()V

    throw v0
.end method

.method private synthetic a(ILjava/util/List;Landroid/content/ContentValues;IILjava/util/List;ILjava/util/List;IZ)Ljava/lang/Integer;
    .locals 19

    .line 0
    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p5

    move/from16 v3, p7

    move/from16 v4, p9

    const-string v5, ","

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v6

    iget-object v8, v1, Lcom/hihonor/hianalytics/hnha/f0;->a:Lcom/hihonor/hianalytics/hnha/e0;

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Lcom/hihonor/hianalytics/hnha/e0;->a(Z)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    if-lez v0, :cond_1

    :try_start_0
    invoke-static/range {p2 .. p2}, Lcom/hihonor/hianalytics/hnha/v;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v17, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v11, "statEvents"

    :try_start_1
    iget-object v12, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v14, v10

    check-cast v14, [Ljava/lang/String;

    move-object v10, v8

    move-object/from16 v12, p3

    move/from16 v15, p4

    invoke-virtual/range {v10 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->updateWithOnConflict(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;I)I

    move-result v10

    add-int v17, v17, v10

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    move/from16 v15, v17

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    :goto_1
    if-lez v2, :cond_3

    invoke-static/range {p6 .. p6}, Lcom/hihonor/hianalytics/hnha/v;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v17, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string/jumbo v11, "statReports"

    :try_start_2
    iget-object v12, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v14, v10

    check-cast v14, [Ljava/lang/String;

    move-object v10, v8

    move-object/from16 v12, p3

    move v9, v15

    move/from16 v15, p4

    invoke-virtual/range {v10 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->updateWithOnConflict(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;I)I

    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int v17, v17, v10

    move v15, v9

    goto :goto_2

    :cond_2
    move v9, v15

    move/from16 v15, v17

    goto :goto_3

    :cond_3
    move v9, v15

    const/4 v15, 0x0

    :goto_3
    if-lez v3, :cond_5

    :try_start_3
    invoke-static/range {p8 .. p8}, Lcom/hihonor/hianalytics/hnha/v;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v18, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string/jumbo v11, "statNetSends"

    :try_start_4
    iget-object v12, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v14, v10

    check-cast v14, [Ljava/lang/String;

    move-object v10, v8

    move-object/from16 v12, p3

    move v1, v15

    move/from16 v15, p4

    invoke-virtual/range {v10 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->updateWithOnConflict(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;I)I

    move-result v10

    add-int v18, v18, v10

    move v15, v1

    move-object/from16 v1, p0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_7

    :cond_4
    move v1, v15

    move/from16 v10, v18

    goto :goto_5

    :cond_5
    move v1, v15

    const/4 v10, 0x0

    :goto_5
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    add-int v15, v9, v1

    add-int/2addr v15, v10

    if-eq v15, v4, :cond_6

    const/4 v11, 0x5

    goto :goto_6

    :cond_6
    const/4 v11, 0x3

    :goto_6
    const-string v12, "StatSqliteHandler"

    :try_start_5
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "updateStatSendMark spendTime="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v7}, Lcom/hihonor/hianalytics/util/r;->e(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ",isConflictReplace="

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p10

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ",num=("

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "),size=("

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v12, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/hihonor/hianalytics/hnha/f0;->a:Lcom/hihonor/hianalytics/hnha/e0;

    invoke-virtual {v1}, Lcom/hihonor/hianalytics/hnha/e0;->b()V

    return-object v0

    :goto_7
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    iget-object v1, v1, Lcom/hihonor/hianalytics/hnha/f0;->a:Lcom/hihonor/hianalytics/hnha/e0;

    invoke-virtual {v1}, Lcom/hihonor/hianalytics/hnha/e0;->b()V

    throw v0
.end method

.method private synthetic a(ILjava/util/List;Landroid/content/ContentValues;ILjava/util/List;ILjava/util/List;I)Ljava/lang/Integer;
    .locals 16

    .line 0
    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p6

    const-string v5, ","

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v6

    iget-object v8, v1, Lcom/hihonor/hianalytics/hnha/f0;->a:Lcom/hihonor/hianalytics/hnha/e0;

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Lcom/hihonor/hianalytics/hnha/e0;->a(Z)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v9, 0x0

    if-lez v0, :cond_0

    :try_start_0
    invoke-static/range {p2 .. p2}, Lcom/hihonor/hianalytics/hnha/v;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v9

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/util/Pair;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v13, "statEvents"

    :try_start_1
    iget-object v14, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v12, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, [Ljava/lang/String;

    invoke-virtual {v8, v13, v2, v14, v12}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v12

    add-int/2addr v11, v12

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    move v11, v9

    :cond_1
    if-lez v3, :cond_2

    invoke-static/range {p5 .. p5}, Lcom/hihonor/hianalytics/hnha/v;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v12, v9

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/util/Pair;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string/jumbo v14, "statReports"

    :try_start_2
    iget-object v15, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, [Ljava/lang/String;

    invoke-virtual {v8, v14, v2, v15, v13}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v13

    add-int/2addr v12, v13

    goto :goto_1

    :cond_2
    move v12, v9

    :cond_3
    if-lez v4, :cond_4

    invoke-static/range {p7 .. p7}, Lcom/hihonor/hianalytics/hnha/v;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/util/Pair;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string/jumbo v14, "statNetSends"

    :try_start_3
    iget-object v15, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, [Ljava/lang/String;

    invoke-virtual {v8, v14, v2, v15, v13}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v13

    add-int/2addr v9, v13

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v2, "StatSqliteHandler"

    :try_start_4
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "delStatList spendTime="

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v7}, Lcom/hihonor/hianalytics/util/r;->e(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ",num=("

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "),size=("

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p8

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/hihonor/hianalytics/hnha/f0;->d()V

    add-int/2addr v11, v12

    add-int/2addr v11, v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    iget-object v1, v1, Lcom/hihonor/hianalytics/hnha/f0;->a:Lcom/hihonor/hianalytics/hnha/e0;

    invoke-virtual {v1}, Lcom/hihonor/hianalytics/hnha/e0;->b()V

    return-object v0

    :goto_3
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    iget-object v1, v1, Lcom/hihonor/hianalytics/hnha/f0;->a:Lcom/hihonor/hianalytics/hnha/e0;

    invoke-virtual {v1}, Lcom/hihonor/hianalytics/hnha/e0;->b()V

    throw v0
.end method

.method private synthetic a(ILjava/util/Map;Landroid/content/ContentValues;IILjava/util/Map;ILjava/util/Map;IZ)Ljava/lang/Integer;
    .locals 22

    .line 0
    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v8, p3

    move/from16 v9, p5

    move/from16 v10, p7

    move/from16 v11, p9

    const-string v12, ","

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v13

    iget-object v2, v1, Lcom/hihonor/hianalytics/hnha/f0;->a:Lcom/hihonor/hianalytics/hnha/e0;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/hihonor/hianalytics/hnha/e0;->a(Z)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v15

    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string v7, "requestIdMapDefault"

    const-string v6, "StatSqliteHandler"

    const-string v5, "_reqId"

    const/16 v16, 0x0

    if-lez v0, :cond_5

    :try_start_0
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move/from16 v2, v16

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-gtz v18, :cond_1

    :goto_1
    :try_start_1
    const-string/jumbo v3, "updateStatRequestId eventStatListByReqId empty"

    invoke-static {v6, v3}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_1
    move/from16 p2, v2

    :try_start_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v2, :cond_2

    :try_start_3
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v8, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :cond_2
    :try_start_4
    invoke-virtual {v8, v5}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    :goto_2
    invoke-static {v4}, Lcom/hihonor/hianalytics/hnha/v;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move/from16 v19, p2

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string/jumbo v3, "statEvents"

    :try_start_5
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v20, v4

    check-cast v20, Ljava/lang/String;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, [Ljava/lang/String;

    move-object v2, v15

    move-object/from16 v4, p3

    move-object v1, v5

    move-object/from16 v5, v20

    move-object v0, v6

    move-object/from16 v6, v21

    move-object/from16 v20, v12

    move-object v12, v7

    move/from16 v7, p4

    invoke-virtual/range {v2 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->updateWithOnConflict(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;I)I

    move-result v2

    add-int v19, v19, v2

    move-object v6, v0

    move-object v5, v1

    move-object v7, v12

    move-object/from16 v12, v20

    move-object/from16 v1, p0

    move/from16 v0, p1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_f

    :cond_3
    move-object/from16 v20, v12

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, v19

    goto/16 :goto_0

    :cond_4
    move/from16 p2, v2

    move-object v1, v5

    move-object v0, v6

    move-object/from16 v20, v12

    move-object v12, v7

    move/from16 v7, p2

    goto :goto_4

    :cond_5
    move-object v1, v5

    move-object v0, v6

    move-object/from16 v20, v12

    move-object v12, v7

    move/from16 v7, v16

    :goto_4
    if-lez v9, :cond_b

    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move/from16 v2, v16

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_6

    goto :goto_6

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-gtz v5, :cond_7

    :goto_6
    const-string/jumbo v3, "updateStatRequestId reportStatListByReqId empty"

    invoke-static {v0, v3}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v8, v1}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    :goto_7
    invoke-static {v4}, Lcom/hihonor/hianalytics/hnha/v;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move/from16 v19, v2

    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const-string/jumbo v3, "statReports"

    :try_start_6
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, [Ljava/lang/String;

    move-object v2, v15

    move-object/from16 v4, p3

    move v9, v7

    move/from16 v7, p4

    invoke-virtual/range {v2 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->updateWithOnConflict(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;I)I

    move-result v2

    add-int v19, v19, v2

    move v7, v9

    move/from16 v9, p5

    goto :goto_8

    :cond_9
    move/from16 v9, p5

    move/from16 v2, v19

    goto :goto_5

    :cond_a
    move v9, v7

    move v7, v2

    goto :goto_9

    :cond_b
    move v9, v7

    move/from16 v7, v16

    :goto_9
    if-lez v10, :cond_10

    invoke-interface/range {p8 .. p8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_c

    goto :goto_b

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-gtz v4, :cond_d

    :goto_b
    const-string/jumbo v2, "updateStatRequestId netSendStatListByReqId empty"

    invoke-static {v0, v2}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v8, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_e
    invoke-virtual {v8, v1}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    :goto_c
    invoke-static {v3}, Lcom/hihonor/hianalytics/hnha/v;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const-string/jumbo v3, "statNetSends"

    :try_start_7
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, [Ljava/lang/String;

    move-object v2, v15

    move-object/from16 v4, p3

    move-object/from16 v19, v0

    move v0, v7

    move/from16 v7, p4

    invoke-virtual/range {v2 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->updateWithOnConflict(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;I)I

    move-result v2

    add-int v16, v16, v2

    move v7, v0

    move-object/from16 v0, v19

    goto :goto_d

    :cond_f
    move-object/from16 v19, v0

    goto :goto_a

    :cond_10
    move-object/from16 v19, v0

    move v0, v7

    move/from16 v1, v16

    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    add-int v7, v9, v0

    add-int/2addr v7, v1

    if-eq v7, v11, :cond_11

    const/4 v2, 0x5

    goto :goto_e

    :cond_11
    const/4 v2, 0x3

    :goto_e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateStatRequestId spendTime="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v14}, Lcom/hihonor/hianalytics/util/r;->e(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",isConflictReplace="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p10

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ",num=("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v4, v20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "),size=("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p1

    move-object/from16 v1, v19

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p5

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/hihonor/hianalytics/hnha/f0;->a:Lcom/hihonor/hianalytics/hnha/e0;

    invoke-virtual {v1}, Lcom/hihonor/hianalytics/hnha/e0;->b()V

    return-object v0

    :goto_f
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    iget-object v1, v1, Lcom/hihonor/hianalytics/hnha/f0;->a:Lcom/hihonor/hianalytics/hnha/e0;

    invoke-virtual {v1}, Lcom/hihonor/hianalytics/hnha/e0;->b()V

    throw v0
.end method

.method private synthetic a(Landroid/content/ContentValues;Landroid/util/Pair;J)V
    .locals 9

    .line 0
    const-string v0, ","

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v1

    iget-object v3, p0, Lcom/hihonor/hianalytics/hnha/f0;->a:Lcom/hihonor/hianalytics/hnha/e0;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/hihonor/hianalytics/hnha/e0;->a(Z)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string/jumbo v4, "statEvents"

    :try_start_0
    iget-object v5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/String;

    invoke-virtual {v3, v4, p1, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v5, "statReports"

    :try_start_1
    iget-object v6, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/String;

    invoke-virtual {v3, v5, p1, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string/jumbo v6, "statNetSends"

    :try_start_2
    iget-object v7, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {v3, v6, p1, v7, p2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int p2, v4, v5

    add-int/2addr p2, p1

    if-lez p2, :cond_0

    const/4 p2, 0x5

    goto :goto_0

    :cond_0
    const/4 p2, 0x3

    :goto_0
    const-string v6, "StatSqliteHandler"

    :try_start_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "delExpiredStatInfo spendTime="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, Lcom/hihonor/hianalytics/util/r;->e(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",num=("

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "),time="

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, Lcom/hihonor/hianalytics/util/r;->a(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v6, p1}, Lcom/hihonor/hianalytics/hnha/j2;->a(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/f0;->d()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/f0;->a:Lcom/hihonor/hianalytics/hnha/e0;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/e0;->b()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/f0;->a:Lcom/hihonor/hianalytics/hnha/e0;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/e0;->b()V

    throw p1
.end method

.method private a(Landroid/database/Cursor;Ljava/util/List;)V
    .locals 36
    .param p1    # Landroid/database/Cursor;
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
            "Landroid/database/Cursor;",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/h3;",
            ">;)V"
        }
    .end annotation

    .line 0
    move-object/from16 v0, p1

    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v1, "_id"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    const-string v2, "_statType"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    const-string v3, "_sTime"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    const-string v4, "_sTimeZone"

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    const-string v5, "_cTime"

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    const-string v6, "_appId"

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    const-string v7, "_sdkVersion"

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    const-string v8, "_appVersion"

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    const-string v9, "_statNum"

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    const-string v10, "_state"

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    const-string v11, "_tag"

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    const-string v12, "_type"

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    const-string v13, "_evtId"

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    const-string v14, "_sourceType"

    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v14

    const-string v15, "_reqId"

    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "_otherDesc"

    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v15

    :goto_0
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v23

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v26

    move/from16 v33, v1

    move/from16 v34, v2

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v30

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v31

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v0, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    move/from16 v35, v3

    move/from16 v3, p0

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/hihonor/hianalytics/hnha/i3;

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v32}, Lcom/hihonor/hianalytics/hnha/i3;-><init>(JLjava/lang/String;ILjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/hianalytics/hnha/h3;->b(J)Lcom/hihonor/hianalytics/hnha/h3;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/hihonor/hianalytics/hnha/h3;->a(Ljava/lang/String;)Lcom/hihonor/hianalytics/hnha/h3;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    move-object/from16 v0, p1

    move/from16 v1, v33

    move/from16 v2, v34

    move/from16 v3, v35

    goto :goto_0
.end method

.method private a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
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
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/h3;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/h3;",
            ">;)V"
        }
    .end annotation

    .line 0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/hianalytics/hnha/h3;

    instance-of v0, p1, Lcom/hihonor/hianalytics/hnha/i3;

    if-eqz v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/hihonor/hianalytics/hnha/k3;

    if-eqz v0, :cond_2

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/hihonor/hianalytics/hnha/j3;

    if-eqz v0, :cond_0

    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method private synthetic b(JJIJIJI)Landroid/util/Pair;
    .locals 38

    .line 0
    move-object/from16 v9, p0

    move-wide/from16 v10, p3

    move/from16 v0, p5

    move-wide/from16 v12, p6

    move/from16 v14, p8

    move-wide/from16 v6, p9

    move/from16 v15, p11

    const-string v8, ","

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v16

    iget-object v1, v9, Lcom/hihonor/hianalytics/hnha/f0;->a:Lcom/hihonor/hianalytics/hnha/e0;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lcom/hihonor/hianalytics/hnha/e0;->a(Z)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const-string/jumbo v3, "statEvents"

    move-object/from16 v1, p0

    move-object/from16 v2, v24

    move/from16 v25, v4

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-object/from16 v26, v8

    move/from16 v8, p5

    invoke-direct/range {v1 .. v8}, Lcom/hihonor/hianalytics/hnha/f0;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JJI)Landroid/util/Pair;

    move-result-object v8

    const-string/jumbo v3, "statReports"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v1, p0

    move-object/from16 v2, v24

    move-wide/from16 v4, p1

    move-wide/from16 v6, p6

    move-object v9, v8

    move/from16 v8, p8

    :try_start_1
    invoke-direct/range {v1 .. v8}, Lcom/hihonor/hianalytics/hnha/f0;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JJI)Landroid/util/Pair;

    move-result-object v8

    const-string/jumbo v3, "statNetSends"

    move-object/from16 v1, p0

    move-object/from16 v2, v24

    move-wide/from16 v4, p1

    move-wide/from16 v6, p9

    move-object v15, v8

    move/from16 v8, p11

    invoke-direct/range {v1 .. v8}, Lcom/hihonor/hianalytics/hnha/f0;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JJI)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, "),netSendStat=("

    const-string v6, "),reportStat=("

    const-string v7, ",eventStat=("

    const-string v8, ",maxStatTime="

    move-object/from16 v18, v9

    const-string v9, "getToSendSatInfo spendTime="

    move-object/from16 v19, v15

    const-string v15, "StatSqliteHandler"

    move-object/from16 v27, v1

    const-string v1, "-"

    if-gtz v2, :cond_0

    if-gtz v3, :cond_0

    if-gtz v4, :cond_0

    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v17}, Lcom/hihonor/hianalytics/util/r;->e(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p2}, Lcom/hihonor/hianalytics/util/r;->a(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, p9

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p11

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") no data"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/hihonor/hianalytics/hnha/f0;->a:Lcom/hihonor/hianalytics/hnha/e0;

    invoke-virtual {v1}, Lcom/hihonor/hianalytics/hnha/e0;->b()V

    return-object v0

    :catchall_0
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_8

    :cond_0
    move/from16 v31, v2

    move/from16 v28, v3

    move/from16 v29, v4

    move-object/from16 v30, v15

    move-object/from16 v2, v18

    move-object/from16 v15, v19

    move-wide/from16 v3, p9

    :try_start_3
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v4, "eventStatData"

    move-object/from16 v32, v5

    :try_start_4
    iget-object v5, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v4, "reportStatData"

    :try_start_5
    iget-object v5, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v4, "netSendStatData"

    move-object/from16 v5, v27

    :try_start_6
    iget-object v14, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-interface {v3, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const-string v14, "_state"

    move-object/from16 v27, v3

    :try_start_7
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v14, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/hihonor/hianalytics/hnha/v;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v14, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v14}, Lcom/hihonor/hianalytics/hnha/v;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    iget-object v12, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v12}, Lcom/hihonor/hianalytics/hnha/v;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    move-object/from16 v33, v6

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    const/16 v34, 0x0

    if-lez v13, :cond_2

    invoke-static {v3}, Lcom/hihonor/hianalytics/hnha/v;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v35, v34

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v36, v3

    move-object/from16 v3, v18

    check-cast v3, Landroid/util/Pair;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const-string/jumbo v19, "statEvents"

    move-object/from16 v37, v1

    :try_start_8
    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, Ljava/lang/String;

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, [Ljava/lang/String;

    const/16 v23, 0x5

    move-object/from16 v18, v24

    move-object/from16 v20, v4

    invoke-virtual/range {v18 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->updateWithOnConflict(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;I)I

    move-result v1

    add-int v35, v35, v1

    move-object/from16 v3, v36

    move-object/from16 v1, v37

    goto :goto_1

    :cond_1
    move-object/from16 v37, v1

    move/from16 v1, v35

    goto :goto_2

    :cond_2
    move-object/from16 v37, v1

    move/from16 v1, v34

    :goto_2
    if-lez v6, :cond_3

    invoke-static {v14}, Lcom/hihonor/hianalytics/hnha/v;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v14, v34

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v35, v3

    move-object/from16 v3, v18

    check-cast v3, Landroid/util/Pair;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const-string/jumbo v19, "statReports"

    :try_start_9
    iget-object v10, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v21, v10

    check-cast v21, Ljava/lang/String;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v22, v3

    check-cast v22, [Ljava/lang/String;

    const/16 v23, 0x5

    move-object/from16 v18, v24

    move-object/from16 v20, v4

    invoke-virtual/range {v18 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->updateWithOnConflict(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;I)I

    move-result v3

    add-int/2addr v14, v3

    move-wide/from16 v10, p3

    move-object/from16 v3, v35

    goto :goto_3

    :cond_3
    move/from16 v14, v34

    :cond_4
    if-lez v0, :cond_5

    invoke-static {v12}, Lcom/hihonor/hianalytics/hnha/v;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v10, v34

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Pair;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const-string/jumbo v19, "statNetSends"

    :try_start_a
    iget-object v12, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v21, v12

    check-cast v21, Ljava/lang/String;

    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v22, v11

    check-cast v22, [Ljava/lang/String;

    const/16 v23, 0x5

    move-object/from16 v18, v24

    move-object/from16 v20, v4

    invoke-virtual/range {v18 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->updateWithOnConflict(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;I)I

    move-result v11

    add-int/2addr v10, v11

    goto :goto_4

    :cond_5
    move/from16 v10, v34

    :cond_6
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    add-int v3, v1, v14

    add-int/2addr v3, v10

    add-int v4, v13, v6

    add-int/2addr v4, v0

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    move/from16 v2, v34

    goto :goto_6

    :cond_8
    :goto_5
    move/from16 v2, v25

    :goto_6
    if-eq v3, v4, :cond_9

    const/4 v3, 0x5

    goto :goto_7

    :cond_9
    const/4 v3, 0x3

    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v17}, Lcom/hihonor/hianalytics/util/r;->e(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p2}, Lcom/hihonor/hianalytics/util/r;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v7, p3

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v5, v37

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v7, v0

    move/from16 v0, p5

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v33

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v8, p6

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p8

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v32

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v8, p9

    move-object/from16 v0, v27

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p11

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "),hasNext="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ",num=("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "),normalSize=("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")),size=("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, v31

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, v28

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v29

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v30

    invoke-static {v3, v4, v1}, Lcom/hihonor/hianalytics/hnha/j2;->a(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    move-object v1, v9

    :goto_8
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    iget-object v1, v1, Lcom/hihonor/hianalytics/hnha/f0;->a:Lcom/hihonor/hianalytics/hnha/e0;

    invoke-virtual {v1}, Lcom/hihonor/hianalytics/hnha/e0;->b()V

    throw v0
.end method

.method private synthetic b(Ljava/lang/String;Ljava/lang/String;[I)Ljava/lang/Boolean;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/f0;->a:Lcom/hihonor/hianalytics/hnha/e0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/e0;->a(Z)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    :try_start_0
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/hihonor/hianalytics/hnha/f0;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[I)I

    move-result p1

    if-lez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/f0;->a:Lcom/hihonor/hianalytics/hnha/e0;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/e0;->b()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/f0;->a:Lcom/hihonor/hianalytics/hnha/e0;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/e0;->b()V

    throw p1
.end method

.method private b(Ljava/util/List;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/h3;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/h3;",
            ">;>;"
        }
    .end annotation

    .line 0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/hianalytics/hnha/h3;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/h3;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/h3;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method private b(Landroid/database/Cursor;Ljava/util/List;)V
    .locals 36
    .param p1    # Landroid/database/Cursor;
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
            "Landroid/database/Cursor;",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/h3;",
            ">;)V"
        }
    .end annotation

    .line 0
    move-object/from16 v0, p1

    const-string v1, "_id"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    const-string v2, "_statType"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    const-string v3, "_sTime"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    const-string v4, "_sTimeZone"

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    const-string v5, "_cTime"

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    const-string v6, "_appId"

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    const-string v7, "_sdkVersion"

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    const-string v8, "_appVersion"

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    const-string v9, "_statNum"

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    const-string v10, "_state"

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    const-string v11, "_type"

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    const-string v12, "_reportType"

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    const-string v13, "_url"

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    const-string v14, "_netCode"

    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v14

    const-string v15, "_reqId"

    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "_otherDesc"

    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v15

    :goto_0
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v16

    if-eqz v16, :cond_0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v25

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v27

    move/from16 v16, v1

    move/from16 v34, v2

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v30

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v31

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v32

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v21

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    invoke-interface {v0, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v23

    move/from16 v35, v3

    move/from16 v3, p0

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v33

    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/hihonor/hianalytics/hnha/j3;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v33}, Lcom/hihonor/hianalytics/hnha/j3;-><init>(JIIIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/hianalytics/hnha/h3;->b(J)Lcom/hihonor/hianalytics/hnha/h3;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/hihonor/hianalytics/hnha/h3;->a(Ljava/lang/String;)Lcom/hihonor/hianalytics/hnha/h3;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move/from16 v1, v16

    move/from16 v2, v34

    move/from16 v3, v35

    goto :goto_0

    :cond_0
    return-void
.end method

.method private c(Landroid/database/Cursor;Ljava/util/List;)V
    .locals 34
    .param p1    # Landroid/database/Cursor;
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
            "Landroid/database/Cursor;",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/h3;",
            ">;)V"
        }
    .end annotation

    .line 0
    move-object/from16 v0, p1

    const-string v1, "_id"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    const-string v2, "_statType"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    const-string v3, "_sTime"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    const-string v4, "_sTimeZone"

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    const-string v5, "_cTime"

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    const-string v6, "_appId"

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    const-string v7, "_sdkVersion"

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    const-string v8, "_appVersion"

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    const-string v9, "_statNum"

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    const-string v10, "_state"

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    const-string v11, "_tag"

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    const-string v12, "_type"

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    const-string v13, "_reportType"

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    const-string v14, "_reqId"

    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v14

    const-string v15, "_otherDesc"

    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v15

    :goto_0
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v16

    if-eqz v16, :cond_0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v23

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v26

    move/from16 p0, v1

    move/from16 v16, v2

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v30

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v31

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v21

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    invoke-interface {v0, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v32

    move/from16 v33, v3

    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/hihonor/hianalytics/hnha/k3;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v32}, Lcom/hihonor/hianalytics/hnha/k3;-><init>(JLjava/lang/String;IIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/hianalytics/hnha/h3;->b(J)Lcom/hihonor/hianalytics/hnha/h3;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/hihonor/hianalytics/hnha/h3;->a(Ljava/lang/String;)Lcom/hihonor/hianalytics/hnha/h3;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, v16

    move/from16 v3, v33

    goto :goto_0

    :cond_0
    return-void
.end method

.method private declared-synchronized d()V
    .locals 7

    .line 0
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v0}, Lcom/hihonor/hianalytics/util/r;->a(Z)J

    move-result-wide v0

    iget-object v2, p0, Lcom/hihonor/hianalytics/hnha/f0;->d:Lcom/hihonor/hianalytics/hnha/s3;

    invoke-static {v2}, Lcom/hihonor/hianalytics/hnha/t3;->a(Lcom/hihonor/hianalytics/hnha/s3;)V

    iget-wide v2, p0, Lcom/hihonor/hianalytics/hnha/f0;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    const-wide/16 v2, -0x3e8

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x2710

    sub-long/2addr v2, v0

    :goto_0
    cmp-long v4, v2, v4

    if-gtz v4, :cond_1

    const-wide/16 v2, 0xa

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "checkToClearDeletableStats lastMillis="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/hihonor/hianalytics/hnha/f0;->c:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ",interval="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StatSqliteHandler"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/f0;->d:Lcom/hihonor/hianalytics/hnha/s3;

    invoke-static {v0, v2, v3}, Lcom/hihonor/hianalytics/hnha/t3;->a(Lcom/hihonor/hianalytics/hnha/s3;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private e()V
    .locals 2

    .line 0
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/hihonor/hianalytics/util/r;->a(Z)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/hianalytics/hnha/f0;->c:J

    new-instance v0, Lcom/hihonor/hianalytics/hnha/f0$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/hihonor/hianalytics/hnha/f0$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/hianalytics/hnha/f0;)V

    const/4 p0, 0x3

    invoke-static {p0, v0}, Lcom/hihonor/hianalytics/hnha/u3;->a(ILjava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic f()V
    .locals 10

    .line 0
    const-string v0, ","

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v1

    iget-object v3, p0, Lcom/hihonor/hianalytics/hnha/f0;->a:Lcom/hihonor/hianalytics/hnha/e0;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/hihonor/hianalytics/hnha/e0;->a(Z)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string v4, "_dataState = 1"

    :try_start_0
    const-string/jumbo v5, "statEvents"

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v4, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v7, "statReports"

    invoke-virtual {v3, v7, v4, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    const-string/jumbo v8, "statNetSends"

    invoke-virtual {v3, v8, v4, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "StatSqliteHandler"

    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "doClearDeletableStats spendTime="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, Lcom/hihonor/hianalytics/util/r;->e(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",num=("

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/f0;->a:Lcom/hihonor/hianalytics/hnha/e0;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/e0;->b()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/f0;->a:Lcom/hihonor/hianalytics/hnha/e0;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/e0;->b()V

    throw v0
.end method


# virtual methods
.method public a(Ljava/util/List;)I
    .locals 12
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

    move v11, v0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move v11, v1

    :goto_0
    if-gtz v11, :cond_1

    const-string p0, "StatSqliteHandler"

    const-string p1, "delStatList empty directReturn"

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    new-instance v10, Ljava/util/LinkedList;

    invoke-direct {v10}, Ljava/util/LinkedList;-><init>()V

    invoke-direct {p0, p1, v5, v8, v10}, Lcom/hihonor/hianalytics/hnha/f0;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/hihonor/hianalytics/hnha/v;->a(I)Landroid/content/ContentValues;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lcom/hihonor/hianalytics/hnha/f0$$ExternalSyntheticLambda4;

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v11}, Lcom/hihonor/hianalytics/hnha/f0$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/hianalytics/hnha/f0;ILjava/util/List;Landroid/content/ContentValues;ILjava/util/List;ILjava/util/List;I)V

    const/4 p0, 0x3

    invoke-static {p0, p1, v0}, Lcom/hihonor/hianalytics/hnha/u3;->a(ILjava/lang/Object;Lcom/hihonor/hianalytics/hnha/q3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public a(Ljava/util/List;IZ)I
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/h3;",
            ">;IZ)I"
        }
    .end annotation

    .line 0
    move-object/from16 v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v13, v1

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    move v13, v2

    :goto_0
    if-gtz v13, :cond_1

    const-string v0, "StatSqliteHandler"

    const-string/jumbo v2, "updateStatSendMark empty directReturn Success"

    invoke-static {v0, v2}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    new-instance v10, Ljava/util/LinkedList;

    invoke-direct {v10}, Ljava/util/LinkedList;-><init>()V

    new-instance v12, Ljava/util/LinkedList;

    invoke-direct {v12}, Ljava/util/LinkedList;-><init>()V

    move-object v2, p0

    invoke-direct {p0, v0, v6, v10, v12}, Lcom/hihonor/hianalytics/hnha/f0;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "_state"

    invoke-virtual {v7, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz p3, :cond_2

    const/4 v0, 0x5

    :goto_1
    move v8, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x4

    goto :goto_1

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/hihonor/hianalytics/hnha/f0$$ExternalSyntheticLambda7;

    move-object v3, v1

    move-object v4, p0

    move/from16 v14, p3

    invoke-direct/range {v3 .. v14}, Lcom/hihonor/hianalytics/hnha/f0$$ExternalSyntheticLambda7;-><init>(Lcom/hihonor/hianalytics/hnha/f0;ILjava/util/List;Landroid/content/ContentValues;IILjava/util/List;ILjava/util/List;IZ)V

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/hihonor/hianalytics/hnha/u3;->a(ILjava/lang/Object;Lcom/hihonor/hianalytics/hnha/q3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public a(JJIJIJI)Landroid/util/Pair;
    .locals 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJIJIJI)",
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
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    new-instance v14, Lcom/hihonor/hianalytics/hnha/f0$$ExternalSyntheticLambda2;

    move-object v1, v14

    move-object v2, p0

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move/from16 v7, p5

    move-wide/from16 v8, p6

    move/from16 v10, p8

    move-wide/from16 v11, p9

    move/from16 v13, p11

    invoke-direct/range {v1 .. v13}, Lcom/hihonor/hianalytics/hnha/f0$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/hianalytics/hnha/f0;JJIJIJI)V

    const/4 v1, 0x3

    invoke-static {v1, v0, v14}, Lcom/hihonor/hianalytics/hnha/u3;->a(ILjava/lang/Object;Lcom/hihonor/hianalytics/hnha/q3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    return-object v0
.end method

.method public a()Lcom/hihonor/hianalytics/hnha/z;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    new-instance p0, Lcom/hihonor/hianalytics/hnha/g0;

    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/g0;-><init>()V

    return-object p0
.end method

.method public a(J)V
    .locals 7

    .line 0
    invoke-static {p1, p2}, Lcom/hihonor/hianalytics/hnha/v;->a(J)Landroid/util/Pair;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/hihonor/hianalytics/hnha/v;->a(I)Landroid/content/ContentValues;

    move-result-object v2

    new-instance v6, Lcom/hihonor/hianalytics/hnha/f0$$ExternalSyntheticLambda8;

    move-object v0, v6

    move-object v1, p0

    move-wide v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/hianalytics/hnha/f0$$ExternalSyntheticLambda8;-><init>(Lcom/hihonor/hianalytics/hnha/f0;Landroid/content/ContentValues;Landroid/util/Pair;J)V

    const/4 p0, 0x3

    invoke-static {p0, v6}, Lcom/hihonor/hianalytics/hnha/u3;->a(ILjava/lang/Runnable;)Z

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;[I)Z
    .locals 2

    .line 0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lcom/hihonor/hianalytics/hnha/f0$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/hihonor/hianalytics/hnha/f0$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/hianalytics/hnha/f0;Ljava/lang/String;Ljava/lang/String;[I)V

    const/4 p0, 0x3

    invoke-static {p0, v0, v1}, Lcom/hihonor/hianalytics/hnha/u3;->a(ILjava/lang/Object;Lcom/hihonor/hianalytics/hnha/q3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public a(Ljava/util/List;Z)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/h3;",
            ">;Z)Z"
        }
    .end annotation

    .line 0
    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v12, v0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move v12, v1

    :goto_0
    if-gtz v12, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "insertStatInfoList illegal statSize="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StatSqliteHandler"

    invoke-static {p1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    invoke-direct {p0, p1, v5, v6, v7}, Lcom/hihonor/hianalytics/hnha/f0;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-eqz p2, :cond_2

    const/4 p1, 0x5

    :goto_1
    move v4, p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x4

    goto :goto_1

    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lcom/hihonor/hianalytics/hnha/f0$$ExternalSyntheticLambda3;

    move-object v2, v0

    move-object v3, p0

    move v11, p2

    invoke-direct/range {v2 .. v12}, Lcom/hihonor/hianalytics/hnha/f0$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/hianalytics/hnha/f0;ILjava/util/List;Ljava/util/List;Ljava/util/List;IIIZI)V

    const/4 p0, 0x3

    invoke-static {p0, p1, v0}, Lcom/hihonor/hianalytics/hnha/u3;->a(ILjava/lang/Object;Lcom/hihonor/hianalytics/hnha/q3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public b(Ljava/util/List;Z)I
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/h3;",
            ">;Z)I"
        }
    .end annotation

    .line 0
    move-object v1, p0

    move-object v0, p1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v10, v2

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    move v10, v3

    :goto_0
    if-gtz v10, :cond_1

    const-string v0, "StatSqliteHandler"

    const-string/jumbo v1, "updateStatRequestId empty directReturn Success"

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    invoke-direct {p0, p1, v3, v4, v5}, Lcom/hihonor/hianalytics/hnha/f0;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {p0, v3}, Lcom/hihonor/hianalytics/hnha/f0;->b(Ljava/util/List;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {p0, v4}, Lcom/hihonor/hianalytics/hnha/f0;->b(Ljava/util/List;)Ljava/util/Map;

    move-result-object v9

    invoke-direct {p0, v5}, Lcom/hihonor/hianalytics/hnha/f0;->b(Ljava/util/List;)Ljava/util/Map;

    move-result-object v11

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    if-eqz p2, :cond_2

    const/4 v0, 0x5

    :goto_1
    move v5, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x4

    goto :goto_1

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Lcom/hihonor/hianalytics/hnha/f0$$ExternalSyntheticLambda0;

    move-object v0, v13

    move-object v1, p0

    move v2, v6

    move v6, v7

    move-object v7, v9

    move-object v9, v11

    move/from16 v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/hihonor/hianalytics/hnha/f0$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/hianalytics/hnha/f0;ILjava/util/Map;Landroid/content/ContentValues;IILjava/util/Map;ILjava/util/Map;IZ)V

    const/4 v0, 0x3

    invoke-static {v0, v12, v13}, Lcom/hihonor/hianalytics/hnha/u3;->a(ILjava/lang/Object;Lcom/hihonor/hianalytics/hnha/q3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public c()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/f0;->d()V

    return-void
.end method
