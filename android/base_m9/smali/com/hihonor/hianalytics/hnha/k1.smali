.class public final Lcom/hihonor/hianalytics/hnha/k1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lcom/hihonor/hianalytics/hnha/k1;


# instance fields
.field private volatile a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/hianalytics/hnha/l1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/k1;->a:Ljava/util/Map;

    return-void
.end method

.method public static a()Lcom/hihonor/hianalytics/hnha/k1;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/k1;->b:Lcom/hihonor/hianalytics/hnha/k1;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k1;->b()V

    :cond_0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/k1;->b:Lcom/hihonor/hianalytics/hnha/k1;

    return-object v0
.end method

.method private a(Ljava/lang/String;)Lcom/hihonor/hianalytics/hnha/l1;
    .locals 2

    .line 0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/k1;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/hihonor/hianalytics/hnha/l1;

    invoke-direct {v0}, Lcom/hihonor/hianalytics/hnha/l1;-><init>()V

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/k1;->a:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/k1;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/hianalytics/hnha/l1;

    monitor-exit p0

    return-object p1

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private static declared-synchronized b()V
    .locals 2

    .line 0
    const-class v0, Lcom/hihonor/hianalytics/hnha/k1;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/hianalytics/hnha/k1;->b:Lcom/hihonor/hianalytics/hnha/k1;

    if-nez v1, :cond_0

    new-instance v1, Lcom/hihonor/hianalytics/hnha/k1;

    invoke-direct {v1}, Lcom/hihonor/hianalytics/hnha/k1;-><init>()V

    sput-object v1, Lcom/hihonor/hianalytics/hnha/k1;->b:Lcom/hihonor/hianalytics/hnha/k1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/hianalytics/hnha/k1;->a(Ljava/lang/String;)Lcom/hihonor/hianalytics/hnha/l1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3}, Lcom/hihonor/hianalytics/hnha/l1;->c(J)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/hianalytics/hnha/k1;->a(Ljava/lang/String;)Lcom/hihonor/hianalytics/hnha/l1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/l1;->a()V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;J)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/hianalytics/hnha/k1;->a(Ljava/lang/String;)Lcom/hihonor/hianalytics/hnha/l1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3}, Lcom/hihonor/hianalytics/hnha/l1;->a(J)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;J)Lcom/hihonor/hianalytics/hnha/l1;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshSession tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SessionHandler"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/hihonor/hianalytics/hnha/k1;->a(Ljava/lang/String;)Lcom/hihonor/hianalytics/hnha/l1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3}, Lcom/hihonor/hianalytics/hnha/l1;->b(J)V

    :cond_0
    return-object p0
.end method
