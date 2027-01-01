.class public final Lcom/hihonor/hianalytics/abtesting/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final f:Lcom/hihonor/hianalytics/abtesting/a;


# instance fields
.field public a:Landroid/content/Context;

.field private final b:Ljava/lang/Object;

.field private c:Lcom/hihonor/hianalytics/process/HiAnalyticsInstance;

.field private d:Ljava/util/concurrent/ExecutorService;

.field private e:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/hianalytics/abtesting/a;

    invoke-direct {v0}, Lcom/hihonor/hianalytics/abtesting/a;-><init>()V

    sput-object v0, Lcom/hihonor/hianalytics/abtesting/a;->f:Lcom/hihonor/hianalytics/abtesting/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hianalytics/abtesting/a;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/hianalytics/abtesting/a;->c:Lcom/hihonor/hianalytics/process/HiAnalyticsInstance;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/hianalytics/abtesting/a;->d:Ljava/util/concurrent/ExecutorService;

    const-wide/32 v0, 0x5265c00

    iput-wide v0, p0, Lcom/hihonor/hianalytics/abtesting/a;->e:J

    return-void
.end method

.method private a()Z
    .locals 6

    .line 0
    const-string v0, "expdata_refresh_time"

    const-wide/16 v1, -0x1

    const-string v3, "abtest"

    invoke-static {v3, v0, v1, v2}, Lcom/hihonor/hianalytics/util/p;->a(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/hianalytics/abtesting/a;->e:J

    add-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v0, v4

    if-eqz p0, :cond_1

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    const-string v0, "ABTestManager"

    if-eqz p0, :cond_2

    const-string v1, "Achieving Request Cycle"

    :goto_2
    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    const-string v1, "Not reaching the request cycle"

    goto :goto_2

    :goto_3
    return p0
.end method

.method private a(Lcom/hihonor/hianalytics/abtesting/ABTestConfig;)Z
    .locals 2

    .line 0
    const/4 p0, 0x0

    const-string v0, "ABTestManager"

    if-nez p1, :cond_0

    const-string p1, "ABTestConfig is null,initialization failed"

    :goto_0
    invoke-static {v0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->b(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/hianalytics/abtesting/ABTestConfig;->a()Lcom/hihonor/hianalytics/hnha/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/hianalytics/hnha/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "URL error ,initialization failed"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/hianalytics/abtesting/ABTestConfig;->a()Lcom/hihonor/hianalytics/hnha/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/hianalytics/hnha/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo p1, "userId error,initialization failed"

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/hianalytics/abtesting/ABTestConfig;->a()Lcom/hihonor/hianalytics/hnha/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/hianalytics/hnha/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p1, "secretKey error,initialization failed"

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/hianalytics/abtesting/ABTestConfig;->b()Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, "HiAnalytics config is null,initialization failed"

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public static b()Lcom/hihonor/hianalytics/abtesting/a;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/abtesting/a;->f:Lcom/hihonor/hianalytics/abtesting/a;

    return-object v0
.end method

.method private b(Lcom/hihonor/hianalytics/abtesting/ABTestConfig;)V
    .locals 6

    .line 0
    new-instance v0, Lcom/hihonor/hianalytics/process/d;

    const-string v1, "ABTesting"

    invoke-direct {v0, v1}, Lcom/hihonor/hianalytics/process/d;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    invoke-virtual {p1}, Lcom/hihonor/hianalytics/abtesting/ABTestConfig;->b()Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;-><init>(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;)V

    invoke-virtual {v0, v2}, Lcom/hihonor/hianalytics/process/d;->c(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initHiAnalyticsInstance context="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/hianalytics/abtesting/a;->a:Landroid/content/Context;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ABTestManager"

    invoke-static {v3, v2}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/hianalytics/process/a;->c()Lcom/hihonor/hianalytics/process/a;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lcom/hihonor/hianalytics/process/a;->a(Ljava/lang/String;Lcom/hihonor/hianalytics/process/d;)Lcom/hihonor/hianalytics/process/d;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcom/hihonor/hianalytics/abtesting/a;->c:Lcom/hihonor/hianalytics/process/HiAnalyticsInstance;

    invoke-virtual {p1}, Lcom/hihonor/hianalytics/abtesting/ABTestConfig;->a()Lcom/hihonor/hianalytics/hnha/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/hianalytics/hnha/a;->a()I

    move-result p1

    int-to-long v2, p1

    const-wide/32 v4, 0xea60

    mul-long/2addr v2, v4

    iput-wide v2, p0, Lcom/hihonor/hianalytics/abtesting/a;->e:J

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->a()Lcom/hihonor/hianalytics/hnha/p2;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hihonor/hianalytics/hnha/p2;->a(Ljava/lang/String;)V

    return-void
.end method

.method private d()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/abtesting/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/hianalytics/abtesting/a;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/hihonor/hianalytics/hnha/e;

    iget-object p0, p0, Lcom/hihonor/hianalytics/abtesting/a;->a:Landroid/content/Context;

    invoke-direct {v1, p0}, Lcom/hihonor/hianalytics/hnha/e;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "ABTestManager"

    const-string/jumbo v0, "startSyncTask : This exception was not catch,Exception has happened in thread!"

    invoke-static {p0, v0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/hianalytics/abtesting/a;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/hihonor/hianalytics/hnha/d;

    iget-object p0, p0, Lcom/hihonor/hianalytics/abtesting/a;->a:Landroid/content/Context;

    invoke-direct {v1, p0}, Lcom/hihonor/hianalytics/hnha/d;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private e()V
    .locals 3

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/b;->b()Lcom/hihonor/hianalytics/hnha/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/b;->f()Z

    move-result v0

    const-string v1, "ABTestManager"

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/b;->b()Lcom/hihonor/hianalytics/hnha/b;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/hihonor/hianalytics/hnha/b;->b(Z)V

    invoke-direct {p0}, Lcom/hihonor/hianalytics/abtesting/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "syncDataTask(): requesting network..."

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/abtesting/a;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/hihonor/hianalytics/hnha/e;

    iget-object p0, p0, Lcom/hihonor/hianalytics/abtesting/a;->a:Landroid/content/Context;

    invoke-direct {v1, p0}, Lcom/hihonor/hianalytics/hnha/e;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/b;->b()Lcom/hihonor/hianalytics/hnha/b;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/b;->b(Z)V

    goto :goto_0

    :cond_1
    const-string p0, "Already requesting network, quit."

    invoke-static {v1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/b;->b()Lcom/hihonor/hianalytics/hnha/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/b;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ABTestManager"

    const-string p1, "ABTest sdk is not initialized"

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/b;->b()Lcom/hihonor/hianalytics/hnha/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/hnha/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/hihonor/hianalytics/abtesting/a;->e()V

    return-object p1
.end method

.method public a(I)V
    .locals 4

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/b;->b()Lcom/hihonor/hianalytics/hnha/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/b;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ABTestManager"

    const-string/jumbo p1, "setSyncInterval : ABTest sdk is not initialized"

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    int-to-long v0, p1

    const-wide/32 v2, 0xea60

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hihonor/hianalytics/abtesting/a;->e:J

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/hihonor/hianalytics/abtesting/ABTestConfig;)V
    .locals 2

    .line 0
    if-nez p1, :cond_0

    const-string p0, "ABTestManager"

    const-string p1, "context is null,initialization failed!"

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "ABTestManager"

    const-string p1, "context.getApplicationContext() is null,initialization failed!"

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lcom/hihonor/hianalytics/abtesting/a;->a(Lcom/hihonor/hianalytics/abtesting/ABTestConfig;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/hianalytics/abtesting/a;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/hianalytics/abtesting/a;->a:Landroid/content/Context;

    if-eqz v1, :cond_3

    const-string p0, "ABTestManager"

    const-string p1, "SDK has been initialized"

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/hianalytics/abtesting/a;->a:Landroid/content/Context;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, p2}, Lcom/hihonor/hianalytics/abtesting/a;->b(Lcom/hihonor/hianalytics/abtesting/ABTestConfig;)V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/b;->b()Lcom/hihonor/hianalytics/hnha/b;

    move-result-object p1

    invoke-virtual {p2}, Lcom/hihonor/hianalytics/abtesting/ABTestConfig;->a()Lcom/hihonor/hianalytics/hnha/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hihonor/hianalytics/hnha/b;->a(Lcom/hihonor/hianalytics/hnha/a;)V

    invoke-direct {p0}, Lcom/hihonor/hianalytics/abtesting/a;->d()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/b;->b()Lcom/hihonor/hianalytics/hnha/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/b;->c()Z

    move-result v0

    const-string v1, "ABTestManager"

    if-nez v0, :cond_0

    const-string p0, "ABTest sdk is not initialized"

    invoke-static {v1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/hianalytics/abtesting/a;->c:Lcom/hihonor/hianalytics/process/HiAnalyticsInstance;

    if-nez v0, :cond_1

    const-string p0, "onEvent : instance is null"

    invoke-static {v1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p3, :cond_2

    const-string p3, "onEvent: mapValue is empty!"

    invoke-static {v1, p3}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/b;->b()Lcom/hihonor/hianalytics/hnha/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/hnha/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "groupId"

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "json exception from getGroupId"

    invoke-static {v1, p1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "experiment"

    invoke-virtual {p3, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/b;->b()Lcom/hihonor/hianalytics/hnha/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/hianalytics/hnha/b;->e()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "userId"

    invoke-virtual {p3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p3, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p0, p0, Lcom/hihonor/hianalytics/abtesting/a;->c:Lcom/hihonor/hianalytics/process/HiAnalyticsInstance;

    invoke-interface {p0, p2, p3}, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance;->onEvent(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/b;->b()Lcom/hihonor/hianalytics/hnha/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/b;->c()Z

    move-result v0

    const-string v1, "ABTestManager"

    if-nez v0, :cond_0

    const-string p0, "onReport : ABTest sdk is not initialized"

    invoke-static {v1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/hianalytics/abtesting/a;->c:Lcom/hihonor/hianalytics/process/HiAnalyticsInstance;

    if-nez p0, :cond_1

    const-string p0, "instance is null"

    invoke-static {v1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance;->onReport(I)V

    return-void
.end method

.method public f()V
    .locals 2

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/b;->b()Lcom/hihonor/hianalytics/hnha/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/b;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ABTestManager"

    const-string/jumbo v0, "syncExpParameters: ABTest sdk is not initialized"

    invoke-static {p0, v0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/hianalytics/abtesting/a;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/hihonor/hianalytics/hnha/e;

    iget-object p0, p0, Lcom/hihonor/hianalytics/abtesting/a;->a:Landroid/content/Context;

    invoke-direct {v1, p0}, Lcom/hihonor/hianalytics/hnha/e;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
