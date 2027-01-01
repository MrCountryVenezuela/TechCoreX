.class public final Lcom/hihonor/hianalytics/hnha/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final d:Lcom/hihonor/hianalytics/hnha/k;


# instance fields
.field private a:Lcom/hihonor/hianalytics/hnha/r;

.field private b:Lcom/hihonor/hianalytics/hnha/t;

.field private c:Lcom/hihonor/hianalytics/hnha/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/hianalytics/hnha/k;

    invoke-direct {v0}, Lcom/hihonor/hianalytics/hnha/k;-><init>()V

    sput-object v0, Lcom/hihonor/hianalytics/hnha/k;->d:Lcom/hihonor/hianalytics/hnha/k;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/hihonor/hianalytics/hnha/t;
    .locals 2

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/k;->d:Lcom/hihonor/hianalytics/hnha/k;

    iget-object v1, v0, Lcom/hihonor/hianalytics/hnha/k;->b:Lcom/hihonor/hianalytics/hnha/t;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/hihonor/hianalytics/hnha/k;->b:Lcom/hihonor/hianalytics/hnha/t;

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/hihonor/hianalytics/hnha/t;

    invoke-direct {v1}, Lcom/hihonor/hianalytics/hnha/t;-><init>()V

    iput-object v1, v0, Lcom/hihonor/hianalytics/hnha/k;->b:Lcom/hihonor/hianalytics/hnha/t;

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static b()Lcom/hihonor/hianalytics/hnha/l;
    .locals 2

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/k;->d:Lcom/hihonor/hianalytics/hnha/k;

    iget-object v1, v0, Lcom/hihonor/hianalytics/hnha/k;->c:Lcom/hihonor/hianalytics/hnha/l;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/hihonor/hianalytics/hnha/k;->c:Lcom/hihonor/hianalytics/hnha/l;

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/hihonor/hianalytics/hnha/l;

    invoke-direct {v1}, Lcom/hihonor/hianalytics/hnha/l;-><init>()V

    iput-object v1, v0, Lcom/hihonor/hianalytics/hnha/k;->c:Lcom/hihonor/hianalytics/hnha/l;

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static c()Lcom/hihonor/hianalytics/hnha/r;
    .locals 2

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/k;->d:Lcom/hihonor/hianalytics/hnha/k;

    iget-object v1, v0, Lcom/hihonor/hianalytics/hnha/k;->a:Lcom/hihonor/hianalytics/hnha/r;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/hihonor/hianalytics/hnha/k;->a:Lcom/hihonor/hianalytics/hnha/r;

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/hihonor/hianalytics/hnha/r;

    invoke-direct {v1}, Lcom/hihonor/hianalytics/hnha/r;-><init>()V

    iput-object v1, v0, Lcom/hihonor/hianalytics/hnha/k;->a:Lcom/hihonor/hianalytics/hnha/r;

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
