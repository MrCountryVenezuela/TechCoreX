.class public Lcom/hihonor/hianalytics/hnha/a3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/hianalytics/hnha/r3;


# instance fields
.field private a:Z

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/n0;",
            ">;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/n0;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/n0;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/n0;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/hihonor/hianalytics/hnha/n0;

.field private g:Lcom/hihonor/hianalytics/hnha/n0;

.field private h:Z

.field private i:I

.field private final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/hihonor/hianalytics/hnha/p0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$NOUqLY_uakJ-lcVsK9jB5bJzpAI(Lcom/hihonor/hianalytics/hnha/n0;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/hianalytics/hnha/a3;->a(Lcom/hihonor/hianalytics/hnha/n0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/hianalytics/hnha/a3;->a:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/hihonor/hianalytics/hnha/a3;->b:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/hianalytics/hnha/a3;->c:Ljava/util/List;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/hianalytics/hnha/a3;->d:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/hianalytics/hnha/a3;->e:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/hianalytics/hnha/a3;->f:Lcom/hihonor/hianalytics/hnha/n0;

    iput-object v1, p0, Lcom/hihonor/hianalytics/hnha/a3;->g:Lcom/hihonor/hianalytics/hnha/n0;

    iput-boolean v0, p0, Lcom/hihonor/hianalytics/hnha/a3;->h:Z

    const/16 v0, 0x4e23

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/a3;->i:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/a3;->j:Ljava/util/Set;

    return-void
.end method

.method private a(Ljava/lang/Throwable;)I
    .locals 1

    .line 0
    instance-of p0, p1, Ljava/lang/NullPointerException;

    if-eqz p0, :cond_0

    const/16 p0, 0x59d8

    return p0

    :cond_0
    instance-of p0, p1, Ljava/lang/IllegalStateException;

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/16 v0, 0x59e2

    if-eqz p1, :cond_1

    return v0

    :cond_1
    const-string p1, "associated info not ready"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p0, 0x59e5

    return p0

    :cond_2
    const-string p1, "not open"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p0, 0x59e3

    return p0

    :cond_3
    const-string p1, "closed"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 p0, 0x59e4

    return p0

    :cond_4
    return v0

    :cond_5
    instance-of p0, p1, Landroid/database/CursorIndexOutOfBoundsException;

    if-eqz p0, :cond_6

    const/16 p0, 0x59ec

    return p0

    :cond_6
    instance-of p0, p1, Landroid/database/sqlite/SQLiteReadOnlyDatabaseException;

    if-eqz p0, :cond_7

    const/16 p0, 0x59f6

    return p0

    :cond_7
    instance-of p0, p1, Landroid/database/sqlite/SQLiteDatabaseLockedException;

    if-eqz p0, :cond_8

    const/16 p0, 0x5a00

    return p0

    :cond_8
    instance-of p0, p1, Landroid/database/sqlite/SQLiteConstraintException;

    if-eqz p0, :cond_9

    const/16 p0, 0x5a0a

    return p0

    :cond_9
    instance-of p0, p1, Landroid/database/sqlite/SQLiteBindOrColumnIndexOutOfRangeException;

    if-eqz p0, :cond_a

    const/16 p0, 0x5a14

    return p0

    :cond_a
    instance-of p0, p1, Landroid/database/sqlite/SQLiteOutOfMemoryException;

    if-eqz p0, :cond_b

    const/16 p0, 0x5a1e

    return p0

    :cond_b
    instance-of p0, p1, Landroid/database/sqlite/SQLiteTableLockedException;

    if-eqz p0, :cond_c

    const/16 p0, 0x5a28

    return p0

    :cond_c
    instance-of p0, p1, Landroid/database/sqlite/SQLiteMisuseException;

    if-eqz p0, :cond_d

    const/16 p0, 0x5a32

    return p0

    :cond_d
    instance-of p0, p1, Landroid/database/sqlite/SQLiteBlobTooBigException;

    if-eqz p0, :cond_e

    const/16 p0, 0x5a3c

    return p0

    :cond_e
    instance-of p0, p1, Landroid/database/sqlite/SQLiteAccessPermException;

    if-eqz p0, :cond_f

    const/16 p0, 0x5a46

    return p0

    :cond_f
    instance-of p0, p1, Landroid/database/sqlite/SQLiteDoneException;

    if-eqz p0, :cond_10

    const/16 p0, 0x5a50

    return p0

    :cond_10
    instance-of p0, p1, Landroid/database/sqlite/SQLiteCantOpenDatabaseException;

    if-eqz p0, :cond_11

    const/16 p0, 0x5a5a

    return p0

    :cond_11
    instance-of p0, p1, Landroid/database/sqlite/SQLiteDatatypeMismatchException;

    if-eqz p0, :cond_12

    const/16 p0, 0x5a64

    return p0

    :cond_12
    instance-of p0, p1, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    if-eqz p0, :cond_13

    const/16 p0, 0x5a6e

    return p0

    :cond_13
    instance-of p0, p1, Landroid/database/sqlite/SQLiteAbortException;

    if-eqz p0, :cond_14

    const/16 p0, 0x5a78

    return p0

    :cond_14
    instance-of p0, p1, Landroid/database/sqlite/SQLiteFullException;

    if-eqz p0, :cond_15

    const/16 p0, 0x5a82

    return p0

    :cond_15
    instance-of p0, p1, Landroid/database/sqlite/SQLiteDiskIOException;

    if-eqz p0, :cond_1b

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/16 v0, 0x5aa0

    if-eqz p1, :cond_16

    return v0

    :cond_16
    const-string p1, "full"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_17

    const/16 p0, 0x5aa1

    return p0

    :cond_17
    const-string p1, "locked"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_18

    const/16 p0, 0x5aa3

    return p0

    :cond_18
    const-string/jumbo p1, "write"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_19

    const/16 p0, 0x5aa4

    return p0

    :cond_19
    const-string p1, "I/O"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1a

    const/16 p0, 0x5aa2

    return p0

    :cond_1a
    return v0

    :cond_1b
    instance-of p0, p1, Landroid/database/sqlite/SQLiteException;

    if-eqz p0, :cond_1c

    const/16 p0, 0x5b04

    return p0

    :cond_1c
    const/16 p0, 0x4e23

    return p0
.end method

.method private declared-synchronized a()V
    .locals 3

    .line 0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/hihonor/hianalytics/hnha/a3;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/hihonor/hianalytics/hnha/a3;->a:Z

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/a3;->b:Ljava/util/Map;

    const/16 v1, 0x4e24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/hianalytics/hnha/a3;->e:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/a3;->b:Ljava/util/Map;

    iget-boolean v1, p0, Lcom/hihonor/hianalytics/hnha/a3;->h:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x4e20

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/hihonor/hianalytics/hnha/a3;->i:I

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/hianalytics/hnha/a3;->c:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->g()Lcom/hihonor/hianalytics/hnha/g3;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/a3;->b:Ljava/util/Map;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/hianalytics/hnha/g3;->a(Ljava/util/Map;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private a(ILcom/hihonor/hianalytics/hnha/n0;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/a3;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/a3;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static synthetic a(Lcom/hihonor/hianalytics/hnha/n0;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/n0;->c()Lcom/hihonor/hianalytics/hnha/n0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/n0;->z()Lcom/hihonor/hianalytics/hnha/n0;

    return-void
.end method

.method private a(Ljava/lang/StringBuilder;)V
    .locals 12
    .param p1    # Ljava/lang/StringBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->u()I

    move-result v6

    const/4 v7, 0x1

    add-int/2addr v3, v7

    sub-long v8, v4, v0

    int-to-long v10, v6

    cmp-long v8, v8, v10

    if-gtz v8, :cond_1

    const/16 v8, 0x32

    if-gt v3, v8, :cond_1

    goto :goto_0

    :cond_1
    move v7, v2

    :goto_0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->c()Lcom/hihonor/hianalytics/hnha/t2;

    move-result-object v8

    xor-int/lit8 v9, v7, 0x1

    invoke-virtual {v8, v9}, Lcom/hihonor/hianalytics/hnha/t2;->a(Z)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const/16 v10, 0x14

    if-eqz v9, :cond_2

    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-long v4, v4

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ","

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/hihonor/hianalytics/hnha/a3;->c:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/hihonor/hianalytics/hnha/n0;

    new-instance v11, Lcom/hihonor/hianalytics/hnha/a3$$ExternalSyntheticLambda0;

    invoke-direct {v11, v9}, Lcom/hihonor/hianalytics/hnha/a3$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/hianalytics/hnha/n0;)V

    invoke-static {v11}, Lcom/hihonor/hianalytics/hnha/t3;->d(Lcom/hihonor/hianalytics/hnha/r3;)V

    goto :goto_1

    :cond_3
    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    int-to-long v8, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v4

    sub-long v4, v8, v10

    :goto_2
    if-eqz v7, :cond_5

    const-wide/16 v8, 0x0

    cmp-long v6, v4, v8

    if-gtz v6, :cond_4

    const-wide/16 v4, 0x1

    :cond_4
    invoke-static {v4, v5}, Lcom/hihonor/hianalytics/util/k;->a(J)V

    :cond_5
    if-nez v7, :cond_0

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "readCacheEvent failE="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/hihonor/hianalytics/support/HaHelpUtils;->getDesensitizedException(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NewEventRecordTask"

    invoke-static {p1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method private b()Ljava/lang/String;
    .locals 6

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/hianalytics/hnha/a3;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/hianalytics/hnha/a3;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/hianalytics/hnha/a3;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/hianalytics/hnha/a3;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/hianalytics/hnha/a3;->h:Z

    if-nez v2, :cond_0

    const-string v2, ",failStatType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/hianalytics/hnha/a3;->i:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    const-string v2, ",eventRegion="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/hianalytics/hnha/a3;->c:Ljava/util/List;

    invoke-static {v2}, Lcom/hihonor/hianalytics/util/g;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/hianalytics/hnha/a3;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, ",delRegion="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/hianalytics/hnha/a3;->e:Ljava/util/List;

    invoke-static {v2}, Lcom/hihonor/hianalytics/util/g;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v2, p0, Lcom/hihonor/hianalytics/hnha/a3;->g:Lcom/hihonor/hianalytics/hnha/n0;

    const-string v3, "&"

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/hianalytics/hnha/a3;->g:Lcom/hihonor/hianalytics/hnha/n0;

    invoke-virtual {v2}, Lcom/hihonor/hianalytics/hnha/i0;->a()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/hianalytics/hnha/a3;->g:Lcom/hihonor/hianalytics/hnha/n0;

    invoke-virtual {v2}, Lcom/hihonor/hianalytics/hnha/n0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/hianalytics/hnha/a3;->g:Lcom/hihonor/hianalytics/hnha/n0;

    invoke-virtual {v2}, Lcom/hihonor/hianalytics/hnha/n0;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/hianalytics/hnha/a3;->g:Lcom/hihonor/hianalytics/hnha/n0;

    invoke-virtual {v2}, Lcom/hihonor/hianalytics/hnha/n0;->m()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/hihonor/hianalytics/util/r;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v2, p0, Lcom/hihonor/hianalytics/hnha/a3;->f:Lcom/hihonor/hianalytics/hnha/n0;

    if-eqz v2, :cond_3

    iget-object v4, p0, Lcom/hihonor/hianalytics/hnha/a3;->g:Lcom/hihonor/hianalytics/hnha/n0;

    if-eq v2, v4, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/a3;->f:Lcom/hihonor/hianalytics/hnha/n0;

    invoke-virtual {v1}, Lcom/hihonor/hianalytics/hnha/i0;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/a3;->f:Lcom/hihonor/hianalytics/hnha/n0;

    invoke-virtual {v1}, Lcom/hihonor/hianalytics/hnha/n0;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/a3;->f:Lcom/hihonor/hianalytics/hnha/n0;

    invoke-virtual {v1}, Lcom/hihonor/hianalytics/hnha/n0;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/a3;->f:Lcom/hihonor/hianalytics/hnha/n0;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/n0;->m()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/hihonor/hianalytics/util/r;->a(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private b(Lcom/hihonor/hianalytics/hnha/n0;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/a3;->f:Lcom/hihonor/hianalytics/hnha/n0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/n0;->m()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/hihonor/hianalytics/hnha/n0;->m()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    :cond_0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/a3;->f:Lcom/hihonor/hianalytics/hnha/n0;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/a3;->g:Lcom/hihonor/hianalytics/hnha/n0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/n0;->m()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/hihonor/hianalytics/hnha/n0;->m()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    :cond_2
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/a3;->g:Lcom/hihonor/hianalytics/hnha/n0;

    :cond_3
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/a3;->j:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/hihonor/hianalytics/hnha/n0;->x()Lcom/hihonor/hianalytics/hnha/p0;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private c()V
    .locals 2

    .line 0
    :try_start_0
    invoke-static {}, Lcom/hihonor/hianalytics/util/h;->e()J

    invoke-static {}, Lcom/hihonor/hianalytics/util/h;->a()J

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/a3;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/a3;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hihonor/hianalytics/util/h;->d()J

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/a3;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Lcom/hihonor/hianalytics/util/h;->b(I)J

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/a3;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/t;->b(Ljava/util/List;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/hihonor/hianalytics/hnha/a3;->h:Z

    if-nez v1, :cond_2

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {p0, v0}, Lcom/hihonor/hianalytics/hnha/a3;->a(Ljava/lang/Throwable;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/a3;->i:I

    :cond_2
    iget-boolean v0, p0, Lcom/hihonor/hianalytics/hnha/a3;->h:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/a3;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Lcom/hihonor/hianalytics/util/h;->e(I)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleEvent failE="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/hihonor/hianalytics/support/HaHelpUtils;->getDesensitizedException(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "NewEventRecordTask"

    invoke-static {v0, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method private d()V
    .locals 6

    .line 0
    const-string v0, "NewEventRecordTask"

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/a3;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Lcom/hihonor/hianalytics/util/h;->c(I)J

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    iget-object v2, p0, Lcom/hihonor/hianalytics/hnha/a3;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/hianalytics/hnha/n0;

    invoke-virtual {v2}, Lcom/hihonor/hianalytics/hnha/n0;->c()Lcom/hihonor/hianalytics/hnha/n0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/hianalytics/hnha/n0;->z()Lcom/hihonor/hianalytics/hnha/n0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/hianalytics/hnha/n0;->r()I

    move-result v3

    if-eqz v3, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "preDealEvent illegal legalState="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",event="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/hihonor/hianalytics/hnha/a3;->c:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v4, p0, Lcom/hihonor/hianalytics/hnha/a3;->d:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lcom/hihonor/hianalytics/util/q;->e(I)I

    move-result v3

    invoke-direct {p0, v3, v2}, Lcom/hihonor/hianalytics/hnha/a3;->a(ILcom/hihonor/hianalytics/hnha/n0;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-direct {p0, v2}, Lcom/hihonor/hianalytics/hnha/a3;->b(Lcom/hihonor/hianalytics/hnha/n0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "preDealEvent failE="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/hihonor/hianalytics/support/HaHelpUtils;->getDesensitizedException(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public run()V
    .locals 39

    .line 0
    move-object/from16 v1, p0

    const-string v2, "NewEventRecordTask"

    :try_start_0
    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "("

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Lcom/hihonor/hianalytics/hnha/a3;->a(Ljava/lang/StringBuilder;)V

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-direct/range {p0 .. p0}, Lcom/hihonor/hianalytics/hnha/a3;->d()V

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v7

    sub-long/2addr v7, v3

    sub-long/2addr v7, v5

    invoke-direct/range {p0 .. p0}, Lcom/hihonor/hianalytics/hnha/a3;->c()V

    iget-object v9, v1, Lcom/hihonor/hianalytics/hnha/a3;->c:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, ",tagTypeInfoSize="

    const-string v11, ",eventDesc="

    const-string v12, "),getEventDesc="

    const-string v13, ","

    if-eqz v9, :cond_0

    :try_start_1
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/hianalytics/hnha/a3;->a()V

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v14

    sub-long/2addr v14, v3

    sub-long/2addr v14, v5

    sub-long/2addr v14, v7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "recordEvent haFailTime=("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v6}, Lcom/hihonor/hianalytics/util/r;->b(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v8}, Lcom/hihonor/hianalytics/util/r;->b(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v15}, Lcom/hihonor/hianalytics/util/r;->b(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p0}, Lcom/hihonor/hianalytics/hnha/a3;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/hihonor/hianalytics/hnha/a3;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :goto_0
    move-object v3, v2

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v9

    new-instance v14, Ljava/util/ArrayList;

    iget-object v15, v1, Lcom/hihonor/hianalytics/hnha/a3;->j:Ljava/util/Set;

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v15, 0x1

    invoke-virtual {v9, v14, v15}, Lcom/hihonor/hianalytics/hnha/t;->a(Ljava/util/List;Z)Lcom/hihonor/hianalytics/hnha/m0;

    move-result-object v9

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->e()I

    move-result v14

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->f()I

    move-result v15

    move/from16 v16, v14

    int-to-long v14, v15

    invoke-virtual {v9}, Lcom/hihonor/hianalytics/hnha/m0;->a()J

    move-result-wide v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/32 v19, 0x100000

    mul-long v19, v19, v14

    cmp-long v21, v17, v19

    move-object/from16 v22, v2

    const-string v2, ""

    move-object/from16 v23, v2

    const-string v2, ",storeState="

    move-object/from16 v24, v9

    const-string v9, ",limitNum="

    move-object/from16 v25, v2

    const-string v2, ",limitSize="

    move-object/from16 v26, v9

    if-ltz v21, :cond_1

    :try_start_2
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v9

    move-wide/from16 v27, v14

    sub-long v14, v17, v19

    invoke-virtual {v9, v14, v15}, Lcom/hihonor/hianalytics/hnha/t;->a(J)Ljava/util/List;

    move-result-object v9

    iput-object v9, v1, Lcom/hihonor/hianalytics/hnha/a3;->e:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Lcom/hihonor/hianalytics/util/h;->b(I)J

    invoke-direct/range {p0 .. p0}, Lcom/hihonor/hianalytics/hnha/a3;->a()V

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v14

    sub-long/2addr v14, v3

    sub-long/2addr v14, v5

    sub-long/2addr v14, v7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "recordEvent haOverTime=("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v6}, Lcom/hihonor/hianalytics/util/r;->b(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v8}, Lcom/hihonor/hianalytics/util/r;->b(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v15}, Lcom/hihonor/hianalytics/util/r;->b(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p0}, Lcom/hihonor/hianalytics/hnha/a3;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/hihonor/hianalytics/hnha/a3;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v14, v27

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v9, v26

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v2, v22

    :try_start_3
    invoke-static {v2, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    move-object/from16 v3, v23

    const/4 v4, 0x0

    invoke-static {v3, v4, v0}, Lcom/hihonor/hianalytics/process/b;->a(Ljava/lang/String;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :catchall_1
    move-exception v0

    move-object/from16 v2, v22

    goto/16 :goto_0

    :cond_1
    move/from16 v31, v16

    move-object/from16 v29, v22

    move-object/from16 v32, v23

    move-object/from16 v30, v24

    move-object/from16 v33, v25

    move-object/from16 v9, v26

    :try_start_4
    invoke-static {}, Lcom/hihonor/hianalytics/util/h;->b()J

    invoke-direct/range {p0 .. p0}, Lcom/hihonor/hianalytics/hnha/a3;->a()V

    move-object/from16 v26, v9

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->e()Lcom/hihonor/hianalytics/mid/policy/a;

    move-result-object v9

    move-wide/from16 v27, v14

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, Lcom/hihonor/hianalytics/mid/policy/a;->b(Z)Z

    move-result v9

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->c()I

    move-result v14

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/u;->f()I

    move-result v15

    move-object/from16 v16, v2

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->r()I

    move-result v2

    if-gtz v15, :cond_2

    :goto_1
    invoke-static {v14}, Lcom/hihonor/hianalytics/hnha/u;->a(I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move/from16 v17, v14

    const/4 v15, 0x0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object/from16 v3, v29

    goto/16 :goto_4

    :cond_2
    sub-int v15, v14, v15

    if-gtz v15, :cond_3

    goto :goto_1

    :cond_3
    move/from16 v17, v14

    :goto_2
    const-string v14, ",reportInterval="

    move-object/from16 v18, v14

    const-string v14, ",interval="

    if-eqz v9, :cond_4

    if-le v15, v2, :cond_4

    if-lez v2, :cond_4

    :try_start_5
    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v19

    sub-long v19, v19, v3

    sub-long v19, v19, v5

    sub-long v19, v19, v7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "recordEvent haPeriodTime=("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v6}, Lcom/hihonor/hianalytics/util/r;->b(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v8}, Lcom/hihonor/hianalytics/util/r;->b(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v19 .. v20}, Lcom/hihonor/hianalytics/util/r;->b(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p0}, Lcom/hihonor/hianalytics/hnha/a3;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/hihonor/hianalytics/hnha/a3;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, v27

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v31

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v33

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v2, v29

    :try_start_6
    invoke-static {v2, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Lcom/hihonor/hianalytics/hnha/u;->a(I)Z

    const/4 v0, 0x6

    move-object/from16 v3, v32

    const/4 v4, 0x0

    invoke-static {v3, v4, v0}, Lcom/hihonor/hianalytics/process/b;->a(Ljava/lang/String;II)V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->z()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    return-void

    :catchall_3
    move-exception v0

    move-object/from16 v2, v29

    goto/16 :goto_0

    :cond_4
    move/from16 v19, v9

    move/from16 v17, v15

    move-object/from16 v37, v18

    move-object/from16 v9, v26

    move-object/from16 v34, v29

    move-object/from16 v35, v30

    move-object/from16 v36, v33

    move-object/from16 v18, v14

    move-wide/from16 v14, v27

    move-object/from16 v38, v16

    move/from16 v16, v2

    move-object/from16 v2, v38

    :try_start_7
    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v20

    sub-long v20, v20, v3

    sub-long v20, v20, v5

    sub-long v20, v20, v7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "recordEvent haNormalTime=("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v6}, Lcom/hihonor/hianalytics/util/r;->b(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v8}, Lcom/hihonor/hianalytics/util/r;->b(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v20 .. v21}, Lcom/hihonor/hianalytics/util/r;->b(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p0}, Lcom/hihonor/hianalytics/hnha/a3;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/hihonor/hianalytics/hnha/a3;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v31

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",isNetworkOK="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, v17

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v37

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v36

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v35

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object/from16 v3, v34

    :try_start_8
    invoke-static {v3, v2}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/hihonor/hianalytics/hnha/a3;->j:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/hianalytics/hnha/p0;

    invoke-virtual {v0, v4}, Lcom/hihonor/hianalytics/hnha/m0;->a(Lcom/hihonor/hianalytics/hnha/p0;)I

    move-result v5

    invoke-virtual {v0, v4}, Lcom/hihonor/hianalytics/hnha/m0;->b(Lcom/hihonor/hianalytics/hnha/p0;)J

    move-result-wide v6

    iget-object v8, v4, Lcom/hihonor/hianalytics/hnha/p0;->b:Ljava/lang/String;

    iget v9, v4, Lcom/hihonor/hianalytics/hnha/p0;->c:I

    invoke-static {v8, v9}, Lcom/hihonor/hianalytics/hnha/h;->e(Ljava/lang/String;I)I

    move-result v8

    int-to-long v8, v8

    iget-object v10, v4, Lcom/hihonor/hianalytics/hnha/p0;->b:Ljava/lang/String;

    invoke-static {v10}, Lcom/hihonor/hianalytics/hnha/h;->h(Ljava/lang/String;)I

    move-result v10

    const-wide/16 v11, 0x400

    mul-long/2addr v8, v11

    cmp-long v6, v6, v8

    if-ltz v6, :cond_6

    iget-object v5, v4, Lcom/hihonor/hianalytics/hnha/p0;->b:Ljava/lang/String;

    iget v4, v4, Lcom/hihonor/hianalytics/hnha/p0;->c:I

    const/4 v6, 0x4

    invoke-static {v5, v4, v6}, Lcom/hihonor/hianalytics/process/b;->a(Ljava/lang/String;II)V

    goto :goto_3

    :catchall_4
    move-exception v0

    goto :goto_4

    :cond_6
    if-lt v5, v10, :cond_5

    iget-object v5, v4, Lcom/hihonor/hianalytics/hnha/p0;->b:Ljava/lang/String;

    iget v4, v4, Lcom/hihonor/hianalytics/hnha/p0;->c:I

    const/4 v6, 0x3

    invoke-static {v5, v4, v6}, Lcom/hihonor/hianalytics/process/b;->a(Ljava/lang/String;II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_3

    :catchall_5
    move-exception v0

    move-object/from16 v3, v34

    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "recordEvent failE="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/hihonor/hianalytics/support/HaHelpUtils;->getDesensitizedException(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hihonor/hianalytics/hnha/j2;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/hihonor/hianalytics/hnha/a3;->a()V

    :cond_7
    return-void
.end method
