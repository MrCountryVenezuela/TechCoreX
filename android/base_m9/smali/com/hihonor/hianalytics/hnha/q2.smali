.class public Lcom/hihonor/hianalytics/hnha/q2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/hihonor/hianalytics/hnha/a1;

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/hianalytics/hnha/a1$b;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/hianalytics/hnha/a1$c;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/hihonor/hianalytics/hnha/a1;

    invoke-direct {v0}, Lcom/hihonor/hianalytics/hnha/a1;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/q2;->a:Lcom/hihonor/hianalytics/hnha/a1;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/q2;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/q2;->c:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/hianalytics/hnha/q2;->d:Z

    return-void
.end method

.method private a()V
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/hianalytics/hnha/q2;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "HaConfigManager"

    const-string v1, "cloud config no init"

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/q2;->k()V

    return-void
.end method

.method private b()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/hianalytics/hnha/a1$b;",
            ">;"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/q2;->a()V

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/q2;->b:Ljava/util/Map;

    return-object p0
.end method

.method private c()Lcom/hihonor/hianalytics/hnha/a1$a;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/q2;->a()V

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/q2;->a:Lcom/hihonor/hianalytics/hnha/a1;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/a1;->a()Lcom/hihonor/hianalytics/hnha/a1$a;

    move-result-object p0

    return-object p0
.end method

.method private e()Lcom/hihonor/hianalytics/hnha/a1;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/q2;->a()V

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/q2;->a:Lcom/hihonor/hianalytics/hnha/a1;

    return-object p0
.end method

.method private g(Ljava/lang/String;)Lcom/hihonor/hianalytics/hnha/a1;
    .locals 2

    .line 0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const-string v0, "HaConfigManager"

    if-eqz p0, :cond_0

    const-string p0, "parse2Object data is null"

    invoke-static {v0, p0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/hihonor/hianalytics/hnha/a1;

    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/a1;-><init>()V

    return-object p0

    :cond_0
    :try_start_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parse2Object data:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/hihonor/hianalytics/hnha/a1;->a(Ljava/lang/String;)Lcom/hihonor/hianalytics/hnha/a1;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parse2Object e:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/hihonor/hianalytics/util/SystemUtils;->getDesensitizedException(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/hianalytics/hnha/j2;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lcom/hihonor/hianalytics/hnha/a1;

    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/a1;-><init>()V

    :goto_1
    return-object p0
.end method

.method private j()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/hianalytics/hnha/a1$c;",
            ">;"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/q2;->a()V

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/q2;->c:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;)Z
    .locals 4

    .line 0
    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "configVersion"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, "HaConfigManager"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkHasNewVersionData,currentVersion:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/hianalytics/hnha/q2;->a:Lcom/hihonor/hianalytics/hnha/a1;

    invoke-virtual {v3}, Lcom/hihonor/hianalytics/hnha/a1;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", newVersion:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/q2;->a:Lcom/hihonor/hianalytics/hnha/a1;

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/a1;->b()I

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-le p1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkHasNewVersionData e:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hihonor/hianalytics/util/SystemUtils;->getDesensitizedException(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HaConfigManager"

    invoke-static {v0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return v1

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 7

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/q2;->b()Ljava/util/Map;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "HaConfigManager"

    const-string v2, "checkIsBlackEvent event="

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hianalytics/hnha/a1$b;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/a1$b;->c()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/a1$b;->b()J

    move-result-wide v3

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/a1$b;->b()J

    move-result-wide v5

    cmp-long v5, v3, v5

    if-gez v5, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/a1$b;->c()J

    move-result-wide v5

    cmp-long v5, v3, v5

    if-lez v5, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",ct="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ",st="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/a1$b;->c()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ",et="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/a1$b;->b()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not in effect period"

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " config is null"

    goto :goto_0

    :cond_4
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " empty blackEvent"

    goto :goto_0
.end method

.method public c(Ljava/lang/String;)I
    .locals 1

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/q2;->j()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hianalytics/hnha/a1$c;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/a1$c;->a()I

    move-result p1

    const/16 v0, 0x708

    if-gt p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/a1$c;->a()I

    move-result p1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/a1$c;->a()I

    move-result p0

    mul-int/lit16 p0, p0, 0x3e8

    return p0

    :cond_1
    :goto_0
    const-string p0, "HaConfigManager"

    const-string p1, "getActiveReportLimitPeriod config is null"

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0
.end method

.method public d()I
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/q2;->e()Lcom/hihonor/hianalytics/hnha/a1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/a1;->b()I

    move-result p0

    return p0
.end method

.method public d(Ljava/lang/String;)J
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/q2;->j()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hianalytics/hnha/a1$c;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/a1$c;->b()I

    move-result p1

    const/16 v0, 0x708

    if-gt p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/a1$c;->b()I

    move-result p1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/a1$c;->b()I

    move-result p0

    int-to-long p0, p0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    return-wide p0

    :cond_1
    :goto_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public e(Ljava/lang/String;)I
    .locals 1

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/q2;->j()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hianalytics/hnha/a1$c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/a1$c;->c()I

    move-result p1

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/a1$c;->c()I

    move-result p1

    const/16 v0, 0x3e8

    if-gt p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/a1$c;->c()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public f()I
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/q2;->c()Lcom/hihonor/hianalytics/hnha/a1$a;

    move-result-object p0

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/a1$a;->c()I

    move-result p0

    const/4 v1, 0x5

    if-lt p0, v1, :cond_1

    return p0

    :cond_1
    return v0
.end method

.method public f(Ljava/lang/String;)I
    .locals 1

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/q2;->j()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hianalytics/hnha/a1$c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/a1$c;->d()I

    move-result p1

    const/16 v0, 0xa

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/a1$c;->d()I

    move-result p1

    const/16 v0, 0x1f4

    if-gt p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/a1$c;->d()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public g()I
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/q2;->c()Lcom/hihonor/hianalytics/hnha/a1$a;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/a1$a;->f()I

    move-result p0

    return p0
.end method

.method public h()I
    .locals 3

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/q2;->c()Lcom/hihonor/hianalytics/hnha/a1$a;

    move-result-object p0

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/a1$a;->e()I

    move-result v1

    if-nez v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/16 v2, 0x3c

    if-lt v1, v2, :cond_3

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/a1$a;->d()I

    move-result p0

    if-lez p0, :cond_2

    if-gt p0, v1, :cond_2

    add-int/2addr v1, p0

    :cond_2
    return v1

    :cond_3
    return v0
.end method

.method public i()I
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/q2;->c()Lcom/hihonor/hianalytics/hnha/a1$a;

    move-result-object p0

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/a1$a;->g()I

    move-result p0

    if-ltz p0, :cond_1

    const/16 v1, 0xc8

    if-gt p0, v1, :cond_1

    return p0

    :cond_1
    return v0
.end method

.method public declared-synchronized k()V
    .locals 1

    .line 0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/hihonor/hianalytics/hnha/q2;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/q2;->n()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/hianalytics/hnha/q2;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public l()Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/q2;->c()Lcom/hihonor/hianalytics/hnha/a1$a;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/a1$a;->a()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public m()Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/q2;->c()Lcom/hihonor/hianalytics/hnha/a1$a;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/a1$a;->b()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized n()V
    .locals 5

    .line 0
    monitor-enter p0

    :try_start_0
    const-string v0, "HaConfigManager"

    const-string v1, "refreshConfigInfo"

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "analyticsCloudConfigInfo"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/support/HaStoreUtils;->getMultiProcessString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/q2;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "refreshConfigInfo no data change, json:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HaConfigManager"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    :try_start_1
    invoke-direct {p0, v0}, Lcom/hihonor/hianalytics/hnha/q2;->g(Ljava/lang/String;)Lcom/hihonor/hianalytics/hnha/a1;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/q2;->a:Lcom/hihonor/hianalytics/hnha/a1;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/q2;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/q2;->c:Ljava/util/Map;

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/q2;->a:Lcom/hihonor/hianalytics/hnha/a1;

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/a1;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/hianalytics/hnha/a1$b;

    invoke-virtual {v1}, Lcom/hihonor/hianalytics/hnha/a1$b;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/hihonor/hianalytics/hnha/q2;->b:Ljava/util/Map;

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/q2;->a:Lcom/hihonor/hianalytics/hnha/a1;

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/a1;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/hianalytics/hnha/a1$c;

    iget-object v2, p0, Lcom/hihonor/hianalytics/hnha/q2;->c:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/hihonor/hianalytics/hnha/a1$c;->e()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw v0
.end method
