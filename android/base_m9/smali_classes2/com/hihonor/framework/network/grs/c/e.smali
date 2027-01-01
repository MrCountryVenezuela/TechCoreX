.class public Lcom/hihonor/framework/network/grs/c/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/hihonor/framework/network/grs/c/a;


# static fields
.field public static final a:Ljava/lang/String; = "e"


# instance fields
.field public b:Lcom/hihonor/framework/network/grs/GrsBaseInfo;

.field public c:Landroid/content/Context;

.field public d:Lcom/hihonor/framework/network/grs/a/a;

.field public e:Lcom/hihonor/framework/network/grs/c/f;

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/concurrent/Future<",
            "Lcom/hihonor/framework/network/grs/c/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/framework/network/grs/c/f;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lorg/json/JSONArray;

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/hihonor/framework/network/grs/c/b/d;

.field public l:Lcom/hihonor/framework/network/grs/c/b/c;

.field public m:J


# direct methods
.method public constructor <init>(Lcom/hihonor/framework/network/grs/c/b/c;Lcom/hihonor/framework/network/grs/a/a;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/framework/network/grs/c/e;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/framework/network/grs/c/e;->g:Ljava/util/ArrayList;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, Lcom/hihonor/framework/network/grs/c/e;->h:Lorg/json/JSONArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/framework/network/grs/c/e;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/framework/network/grs/c/e;->j:Ljava/util/ArrayList;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/hihonor/framework/network/grs/c/e;->m:J

    iput-object p1, p0, Lcom/hihonor/framework/network/grs/c/e;->l:Lcom/hihonor/framework/network/grs/c/b/c;

    invoke-virtual {p1}, Lcom/hihonor/framework/network/grs/c/b/c;->b()Lcom/hihonor/framework/network/grs/GrsBaseInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/framework/network/grs/c/e;->b:Lcom/hihonor/framework/network/grs/GrsBaseInfo;

    invoke-virtual {p1}, Lcom/hihonor/framework/network/grs/c/b/c;->a()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/framework/network/grs/c/e;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/framework/network/grs/c/e;->d:Lcom/hihonor/framework/network/grs/a/a;

    invoke-virtual {p0}, Lcom/hihonor/framework/network/grs/c/e;->b()V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/framework/network/grs/c/e;Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lcom/hihonor/framework/network/grs/a/c;)Lcom/hihonor/framework/network/grs/c/f;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/framework/network/grs/c/e;->b(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lcom/hihonor/framework/network/grs/a/c;)Lcom/hihonor/framework/network/grs/c/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Lcom/hihonor/framework/network/grs/c/b/d;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/framework/network/grs/c/e;->k:Lcom/hihonor/framework/network/grs/c/b/d;

    return-object p0
.end method

.method public a(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lcom/hihonor/framework/network/grs/a/c;)Lcom/hihonor/framework/network/grs/c/f;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/framework/network/grs/c/e;->i:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/framework/network/grs/c/e;->j:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto :goto_5

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/hihonor/framework/network/grs/c/e;->a()Lcom/hihonor/framework/network/grs/c/b/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/hihonor/framework/network/grs/c/b/d;->d()I

    move-result v0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_3

    :catch_2
    move-exception p0

    goto :goto_4

    :cond_1
    const/16 v0, 0xa

    :goto_0
    new-instance v2, Lcom/hihonor/framework/network/grs/c/d;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/hihonor/framework/network/grs/c/d;-><init>(Lcom/hihonor/framework/network/grs/c/e;Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lcom/hihonor/framework/network/grs/a/c;)V

    invoke-interface {p1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    int-to-long p1, v0

    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/framework/network/grs/c/f;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p0

    goto :goto_5

    :goto_1
    sget-object p1, Lcom/hihonor/framework/network/grs/c/e;->a:Ljava/lang/String;

    const-string/jumbo p2, "{submitExcutorTaskWithTimeout} catch Exception"

    :goto_2
    invoke-static {p1, p2, p0}, Lcom/hihonor/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_3
    sget-object p0, Lcom/hihonor/framework/network/grs/c/e;->a:Ljava/lang/String;

    const-string/jumbo p1, "{submitExcutorTaskWithTimeout} the wait timed out"

    invoke-static {p0, p1}, Lcom/hihonor/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    :goto_3
    sget-object p1, Lcom/hihonor/framework/network/grs/c/e;->a:Ljava/lang/String;

    const-string/jumbo p2, "{submitExcutorTaskWithTimeout} the current thread was interrupted while waiting"

    goto :goto_2

    :goto_4
    sget-object p1, Lcom/hihonor/framework/network/grs/c/e;->a:Ljava/lang/String;

    const-string/jumbo p2, "{submitExcutorTaskWithTimeout} the computation threw an ExecutionException"

    goto :goto_2

    :catch_4
    sget-object p0, Lcom/hihonor/framework/network/grs/c/e;->a:Ljava/lang/String;

    const-string/jumbo p1, "{submitExcutorTaskWithTimeout} the computation was cancelled"

    invoke-static {p0, p1}, Lcom/hihonor/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_5
    return-object v1
.end method

.method public final a(Ljava/util/concurrent/ExecutorService;Ljava/util/ArrayList;Ljava/lang/String;Lcom/hihonor/framework/network/grs/a/c;)Lcom/hihonor/framework/network/grs/c/f;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ExecutorService;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/hihonor/framework/network/grs/a/c;",
            ")",
            "Lcom/hihonor/framework/network/grs/c/f;"
        }
    .end annotation

    .line 0
    move-object v9, p0

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object v11, v0

    move v12, v10

    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v12, v0, :cond_4

    move-object/from16 v13, p2

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/hihonor/framework/network/grs/c/b;

    iget-object v5, v9, Lcom/hihonor/framework/network/grs/c/e;->c:Landroid/content/Context;

    iget-object v7, v9, Lcom/hihonor/framework/network/grs/c/e;->b:Lcom/hihonor/framework/network/grs/GrsBaseInfo;

    move-object v1, v0

    move v3, v12

    move-object v4, p0

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    invoke-direct/range {v1 .. v8}, Lcom/hihonor/framework/network/grs/c/b;-><init>(Ljava/lang/String;ILcom/hihonor/framework/network/grs/c/a;Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/framework/network/grs/GrsBaseInfo;Lcom/hihonor/framework/network/grs/a/c;)V

    invoke-virtual {v0}, Lcom/hihonor/framework/network/grs/c/b;->g()Ljava/util/concurrent/Callable;

    move-result-object v0

    move-object v1, p1

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iget-object v2, v9, Lcom/hihonor/framework/network/grs/c/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    :try_start_0
    iget-wide v3, v9, Lcom/hihonor/framework/network/grs/c/e;->m:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v3, v4, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/hihonor/framework/network/grs/c/f;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_8

    if-eqz v3, :cond_0

    :try_start_1
    invoke-virtual {v3}, Lcom/hihonor/framework/network/grs/c/f;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/framework/network/grs/c/e;->a:Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    const-string v4, "grs request return body is not null and is OK."

    :try_start_2
    invoke-static {v0, v4}, Lcom/hihonor/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_2

    move v4, v2

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move v4, v10

    goto :goto_5

    :catch_2
    move v4, v10

    goto :goto_3

    :cond_0
    move v4, v10

    :goto_1
    :try_start_3
    sget-object v0, Lcom/hihonor/framework/network/grs/c/e;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_4

    const-string v6, "grs request return body is not null but fail. "

    :try_start_4
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_4

    if-nez v3, :cond_1

    const-string v6, "grsResponse is null!"

    goto :goto_2

    :cond_1
    :try_start_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_4

    const-string v7, "code is "

    :try_start_6
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/hihonor/framework/network/grs/c/f;->b()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/hihonor/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_4

    move-object v11, v3

    move v2, v4

    goto :goto_c

    :catch_3
    move-exception v0

    goto :goto_5

    :catch_4
    :goto_3
    move-object v11, v3

    move v2, v4

    goto :goto_6

    :goto_4
    move-object v11, v3

    goto :goto_7

    :goto_5
    move-object v11, v3

    move v2, v4

    goto :goto_a

    :catch_5
    move-object v11, v3

    goto :goto_b

    :catch_6
    move-exception v0

    goto :goto_7

    :catch_7
    move-exception v0

    goto :goto_9

    :catch_8
    move v2, v10

    :goto_6
    sget-object v0, Lcom/hihonor/framework/network/grs/c/e;->a:Ljava/lang/String;

    const-string/jumbo v3, "the wait timed out"

    invoke-static {v0, v3}, Lcom/hihonor/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_c

    :goto_7
    sget-object v3, Lcom/hihonor/framework/network/grs/c/e;->a:Ljava/lang/String;

    const-string/jumbo v4, "the current thread was interrupted while waiting"

    :goto_8
    invoke-static {v3, v4, v0}, Lcom/hihonor/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :goto_9
    move v2, v10

    :goto_a
    sget-object v3, Lcom/hihonor/framework/network/grs/c/e;->a:Ljava/lang/String;

    const-string/jumbo v4, "the computation threw an ExecutionException"

    goto :goto_8

    :catch_9
    :goto_b
    sget-object v0, Lcom/hihonor/framework/network/grs/c/e;->a:Ljava/lang/String;

    const-string/jumbo v3, "{requestServer} the computation was cancelled"

    invoke-static {v0, v3}, Lcom/hihonor/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_c

    :cond_2
    move-object v1, p1

    move v2, v10

    :goto_c
    if-eqz v2, :cond_3

    sget-object v0, Lcom/hihonor/framework/network/grs/c/e;->a:Ljava/lang/String;

    const-string/jumbo v1, "needBreak is true so need break current circulation"

    invoke-static {v0, v1}, Lcom/hihonor/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_d

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_0

    :cond_4
    :goto_d
    invoke-virtual {p0, v11}, Lcom/hihonor/framework/network/grs/c/e;->b(Lcom/hihonor/framework/network/grs/c/f;)Lcom/hihonor/framework/network/grs/c/f;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/hihonor/framework/network/grs/c/b/d;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/framework/network/grs/c/e;->k:Lcom/hihonor/framework/network/grs/c/b/d;

    return-void
.end method

.method public declared-synchronized a(Lcom/hihonor/framework/network/grs/c/f;)V
    .locals 6

    .line 0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/framework/network/grs/c/e;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/framework/network/grs/c/e;->e:Lcom/hihonor/framework/network/grs/c/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hihonor/framework/network/grs/c/f;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/hihonor/framework/network/grs/c/e;->a:Ljava/lang/String;

    const-string v0, "grsResponseResult is ok"

    invoke-static {p1, v0}, Lcom/hihonor/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/hihonor/framework/network/grs/c/f;->l()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/hihonor/framework/network/grs/c/e;->a:Ljava/lang/String;

    const-string v3, "GRS server open 503 limiting strategy."

    invoke-static {v0, v3}, Lcom/hihonor/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hihonor/framework/network/grs/c/e;->b:Lcom/hihonor/framework/network/grs/GrsBaseInfo;

    iget-object v3, p0, Lcom/hihonor/framework/network/grs/c/e;->c:Landroid/content/Context;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/framework/network/grs/GrsBaseInfo;->getGrsParasKey(ZZLandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/hihonor/framework/network/grs/d/d$a;

    invoke-virtual {p1}, Lcom/hihonor/framework/network/grs/c/f;->j()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/hihonor/framework/network/grs/d/d$a;-><init>(JJ)V

    invoke-static {v0, v1}, Lcom/hihonor/framework/network/grs/d/d;->a(Ljava/lang/String;Lcom/hihonor/framework/network/grs/d/d$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {p1}, Lcom/hihonor/framework/network/grs/c/f;->m()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p1, Lcom/hihonor/framework/network/grs/c/e;->a:Ljava/lang/String;

    const-string v0, "grsResponseResult has exception so need return"

    invoke-static {p1, v0}, Lcom/hihonor/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    iput-object p1, p0, Lcom/hihonor/framework/network/grs/c/e;->e:Lcom/hihonor/framework/network/grs/c/f;

    iget-object v0, p0, Lcom/hihonor/framework/network/grs/c/e;->d:Lcom/hihonor/framework/network/grs/a/a;

    iget-object v3, p0, Lcom/hihonor/framework/network/grs/c/e;->b:Lcom/hihonor/framework/network/grs/GrsBaseInfo;

    iget-object v4, p0, Lcom/hihonor/framework/network/grs/c/e;->c:Landroid/content/Context;

    iget-object v5, p0, Lcom/hihonor/framework/network/grs/c/e;->l:Lcom/hihonor/framework/network/grs/c/b/c;

    invoke-virtual {v0, v3, p1, v4, v5}, Lcom/hihonor/framework/network/grs/a/a;->a(Lcom/hihonor/framework/network/grs/GrsBaseInfo;Lcom/hihonor/framework/network/grs/c/f;Landroid/content/Context;Lcom/hihonor/framework/network/grs/c/b/c;)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/framework/network/grs/c/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/framework/network/grs/c/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/hihonor/framework/network/grs/c/f;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/framework/network/grs/c/e;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/hihonor/framework/network/grs/c/f;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/framework/network/grs/c/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/hihonor/framework/network/grs/c/e;->a:Ljava/lang/String;

    const-string v3, "future cancel"

    invoke-static {v0, v3}, Lcom/hihonor/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hihonor/framework/network/grs/c/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final b(Lcom/hihonor/framework/network/grs/c/f;)Lcom/hihonor/framework/network/grs/c/f;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/hihonor/framework/network/grs/c/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/hihonor/framework/network/grs/c/f;->m()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/hihonor/framework/network/grs/c/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Future;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v4, 0x9c40

    invoke-interface {v2, v4, v5, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/framework/network/grs/c/f;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2

    move-object p1, v2

    goto :goto_4

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    goto :goto_3

    :catch_2
    sget-object v2, Lcom/hihonor/framework/network/grs/c/e;->a:Ljava/lang/String;

    const-string/jumbo v3, "{checkResponse} when check result, find TimeoutException, cancel current request task"

    invoke-static {v2, v3}, Lcom/hihonor/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/hihonor/framework/network/grs/c/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Future;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/framework/network/grs/c/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Future;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_4

    :goto_1
    sget-object v3, Lcom/hihonor/framework/network/grs/c/e;->a:Ljava/lang/String;

    const-string/jumbo v4, "{checkResponse} when check result, find InterruptedException, check others"

    :goto_2
    invoke-static {v3, v4, v2}, Lcom/hihonor/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    sget-object v3, Lcom/hihonor/framework/network/grs/c/e;->a:Ljava/lang/String;

    const-string/jumbo v4, "{checkResponse} when check result, find ExecutionException, check others"

    goto :goto_2

    :catch_3
    sget-object v2, Lcom/hihonor/framework/network/grs/c/e;->a:Ljava/lang/String;

    const-string/jumbo v3, "{checkResponse} when check result, find CancellationException, check others"

    invoke-static {v2, v3}, Lcom/hihonor/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public final b(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lcom/hihonor/framework/network/grs/a/c;)Lcom/hihonor/framework/network/grs/c/f;
    .locals 7

    .line 0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/hihonor/framework/network/grs/c/e;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v2, p2, p3}, Lcom/hihonor/framework/network/grs/c/e;->a(Ljava/util/concurrent/ExecutorService;Ljava/util/ArrayList;Ljava/lang/String;Lcom/hihonor/framework/network/grs/a/c;)Lcom/hihonor/framework/network/grs/c/f;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/hihonor/framework/network/grs/c/f;->b()I

    move-result v3

    :goto_0
    sget-object v4, Lcom/hihonor/framework/network/grs/c/e;->a:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v6, "use 2.0 interface return http\'s code is\uff1a{%s}"

    invoke-static {v4, v6, v5}, Lcom/hihonor/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v5, 0x194

    if-eq v3, v5, :cond_1

    const/16 v5, 0x191

    if-ne v3, v5, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/framework/network/grs/c/e;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/framework/network/grs/c/e;->b:Lcom/hihonor/framework/network/grs/GrsBaseInfo;

    invoke-virtual {v2}, Lcom/hihonor/framework/network/grs/GrsBaseInfo;->getAppName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo p0, "request grs server use 1.0 API must set appName,please check."

    invoke-static {v4, p0}, Lcom/hihonor/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object v2, p0, Lcom/hihonor/framework/network/grs/c/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const-string/jumbo v2, "this env has not deploy new interface,so use old interface."

    invoke-static {v4, v2}, Lcom/hihonor/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/hihonor/framework/network/grs/c/e;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v2, p2, p3}, Lcom/hihonor/framework/network/grs/c/e;->a(Ljava/util/concurrent/ExecutorService;Ljava/util/ArrayList;Ljava/lang/String;Lcom/hihonor/framework/network/grs/a/c;)Lcom/hihonor/framework/network/grs/c/f;

    move-result-object v2

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sub-long/2addr p1, v0

    new-instance p3, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/hihonor/framework/network/grs/c/e;->g:Ljava/util/ArrayList;

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/hihonor/framework/network/grs/c/e;->h:Lorg/json/JSONArray;

    iget-object p0, p0, Lcom/hihonor/framework/network/grs/c/e;->c:Landroid/content/Context;

    invoke-static {p3, p1, p2, v0, p0}, Lcom/hihonor/framework/network/grs/c/h;->a(Ljava/util/ArrayList;JLorg/json/JSONArray;Landroid/content/Context;)V

    return-object v2
.end method

.method public final b()V
    .locals 9

    .line 0
    iget-object v0, p0, Lcom/hihonor/framework/network/grs/c/e;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/hihonor/framework/network/grs/c/a/a;->a(Landroid/content/Context;)Lcom/hihonor/framework/network/grs/c/b/d;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/hihonor/framework/network/grs/c/e;->a:Ljava/lang/String;

    const-string v0, "g*s***_se****er_conf*** maybe has a big error"

    invoke-static {p0, v0}, Lcom/hihonor/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/framework/network/grs/c/e;->a(Lcom/hihonor/framework/network/grs/c/b/d;)V

    invoke-virtual {v0}, Lcom/hihonor/framework/network/grs/c/b/d;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0xa

    if-gt v2, v3, :cond_7

    invoke-virtual {v0}, Lcom/hihonor/framework/network/grs/c/b/d;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/hihonor/framework/network/grs/c/b/d;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "https://"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v3, Lcom/hihonor/framework/network/grs/c/e;->a:Ljava/lang/String;

    const-string v4, "grs server just support https scheme url,please check."

    invoke-static {v3, v4}, Lcom/hihonor/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/hihonor/framework/network/grs/c/e;->c()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, p0, Lcom/hihonor/framework/network/grs/c/e;->b:Lcom/hihonor/framework/network/grs/GrsBaseInfo;

    invoke-virtual {v7}, Lcom/hihonor/framework/network/grs/GrsBaseInfo;->getAppName()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/framework/network/grs/c/e;->c()Ljava/lang/String;

    move-result-object v7

    :goto_1
    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-static {v5, v2, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/hihonor/framework/network/grs/c/e;->b:Lcom/hihonor/framework/network/grs/GrsBaseInfo;

    iget-object v6, p0, Lcom/hihonor/framework/network/grs/c/e;->c:Landroid/content/Context;

    const-string v7, "1.0"

    invoke-virtual {v5, v8, v8, v7, v6}, Lcom/hihonor/framework/network/grs/GrsBaseInfo;->getGrsReqParamJoint(ZZLjava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, "?"

    if-nez v6, :cond_4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/framework/network/grs/c/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/framework/network/grs/c/e;->b:Lcom/hihonor/framework/network/grs/GrsBaseInfo;

    invoke-virtual {p0}, Lcom/hihonor/framework/network/grs/c/e;->c()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/hihonor/framework/network/grs/c/e;->c:Landroid/content/Context;

    invoke-virtual {v3, v8, v8, v5, v6}, Lcom/hihonor/framework/network/grs/GrsBaseInfo;->getGrsReqParamJoint(ZZLjava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v3, p0, Lcom/hihonor/framework/network/grs/c/e;->j:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lcom/hihonor/framework/network/grs/c/e;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/hihonor/framework/network/grs/c/e;->i:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/hihonor/framework/network/grs/c/e;->j:Ljava/util/ArrayList;

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v1, "request to GRS server url is{%s} and {%s}"

    invoke-static {v0, v1, p0}, Lcom/hihonor/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "grs_base_url\'s count is larger than MAX value 10"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_2
    sget-object p0, Lcom/hihonor/framework/network/grs/c/e;->a:Ljava/lang/String;

    const-string/jumbo v0, "maybe grs_base_url config with [],please check."

    invoke-static {p0, v0}, Lcom/hihonor/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/framework/network/grs/c/e;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/framework/network/grs/c/e;->b:Lcom/hihonor/framework/network/grs/GrsBaseInfo;

    invoke-static {v0, p0}, Lcom/hihonor/framework/network/grs/b/b;->a(Ljava/lang/String;Lcom/hihonor/framework/network/grs/GrsBaseInfo;)Lcom/hihonor/framework/network/grs/b/b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/framework/network/grs/b/b;->a()Lcom/hihonor/framework/network/grs/local/model/a;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/framework/network/grs/local/model/a;->b()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/hihonor/framework/network/grs/c/e;->a:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get appName from local assets is{%s}"

    invoke-static {v0, v2, v1}, Lcom/hihonor/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, ""

    :goto_1
    return-object p0
.end method
