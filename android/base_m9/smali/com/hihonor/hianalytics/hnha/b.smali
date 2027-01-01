.class public Lcom/hihonor/hianalytics/hnha/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static e:Lcom/hihonor/hianalytics/hnha/b;


# instance fields
.field private a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/hihonor/hianalytics/hnha/c;",
            ">;"
        }
    .end annotation
.end field

.field private volatile b:Z

.field private volatile c:Z

.field private d:Lcom/hihonor/hianalytics/hnha/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/hianalytics/hnha/b;

    invoke-direct {v0}, Lcom/hihonor/hianalytics/hnha/b;-><init>()V

    sput-object v0, Lcom/hihonor/hianalytics/hnha/b;->e:Lcom/hihonor/hianalytics/hnha/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/hianalytics/hnha/b;->b:Z

    iput-boolean v1, p0, Lcom/hihonor/hianalytics/hnha/b;->c:Z

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/b;->d:Lcom/hihonor/hianalytics/hnha/a;

    return-void
.end method

.method public static b()Lcom/hihonor/hianalytics/hnha/b;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/b;->e:Lcom/hihonor/hianalytics/hnha/b;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/b;->d:Lcom/hihonor/hianalytics/hnha/a;

    if-nez p0, :cond_0

    const-string p0, "ABDataCenter"

    const-string v0, "getABServerURL(): ABDataCenter needs init first"

    invoke-static {p0, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/a;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "ABDataCenter"

    const-string v2, ""

    if-nez v0, :cond_0

    const-string p0, "getGroupID(): Experiment data is empty."

    invoke-static {v1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "getGroupID: Not found getGroupId from expParamKey"

    :goto_0
    invoke-static {v1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hianalytics/hnha/c;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/c;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "getGroupID: groupId is null"

    goto :goto_0

    :cond_2
    move-object v2, p0

    :goto_1
    return-object v2
.end method

.method public a(Lcom/hihonor/hianalytics/hnha/a;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/b;->d:Lcom/hihonor/hianalytics/hnha/a;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/hianalytics/hnha/b;->c:Z

    iput-boolean p1, p0, Lcom/hihonor/hianalytics/hnha/b;->b:Z

    return-void
.end method

.method public declared-synchronized a(Z)V
    .locals 0

    .line 0
    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcom/hihonor/hianalytics/hnha/b;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "ABDataCenter"

    const-string v2, ""

    if-nez v0, :cond_0

    const-string p0, "getParamValue(): Experiment data is empty."

    invoke-static {v1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hianalytics/hnha/c;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/c;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string p0, "getParamValue() : No corresponding value was found."

    invoke-static {v1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v2
.end method

.method public declared-synchronized b(Z)V
    .locals 0

    .line 0
    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcom/hihonor/hianalytics/hnha/b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c(Ljava/lang/String;)V
    .locals 7

    .line 0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "parameters"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v0, v0, [Lcom/hihonor/hianalytics/hnha/c;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "groupId"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "key"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "value"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/hihonor/hianalytics/hnha/c;

    invoke-direct {v6, v3, v4}, Lcom/hihonor/hianalytics/hnha/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v6, v0, v2

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/hihonor/hianalytics/hnha/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public declared-synchronized c()Z
    .locals 1

    .line 0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/hihonor/hianalytics/hnha/b;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/b;->d:Lcom/hihonor/hianalytics/hnha/a;

    if-nez p0, :cond_0

    const-string p0, "ABDataCenter"

    const-string v0, "getSecretKey(): ABDataCenter needs init first"

    invoke-static {p0, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/a;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/b;->d:Lcom/hihonor/hianalytics/hnha/a;

    if-nez p0, :cond_0

    const-string p0, "ABDataCenter"

    const-string v0, "getUserID(): ABDataCenter needs init first"

    invoke-static {p0, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/a;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized f()Z
    .locals 1

    .line 0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/hihonor/hianalytics/hnha/b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
