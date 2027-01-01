.class public final Lcom/hihonor/hianalytics/hnha/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Z = false

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/hianalytics/util/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/hihonor/hianalytics/hnha/u;->b:Ljava/util/Map;

    :try_start_0
    const-string v0, "com.tencent.mmkv.MMKV"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/hianalytics/hnha/u;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "static init failE="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/hihonor/hianalytics/util/SystemUtils;->getDesensitizedException(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StoreKVUtils"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;F)F
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/t;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/util/b;->a(Ljava/lang/String;F)F

    move-result p1

    :goto_0
    return p1
.end method

.method public static a(Ljava/lang/String;ZLjava/lang/String;F)F
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;Z)Lcom/hihonor/hianalytics/util/a;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lcom/hihonor/hianalytics/util/a;->a(Ljava/lang/String;F)F

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;I)I
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/t;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/util/b;->a(Ljava/lang/String;I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public static a(Ljava/lang/String;ZLjava/lang/String;I)I
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;Z)Lcom/hihonor/hianalytics/util/a;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lcom/hihonor/hianalytics/util/a;->b(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;J)J
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/t;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/hihonor/hianalytics/util/b;->a(Ljava/lang/String;J)J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method public static a(Ljava/lang/String;ZLjava/lang/String;J)J
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;Z)Lcom/hihonor/hianalytics/util/a;

    move-result-object p0

    invoke-virtual {p0, p2, p3, p4}, Lcom/hihonor/hianalytics/util/a;->a(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static a(Ljava/util/List;)Landroid/util/Pair;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v0

    const-string v1, "excludeReportAppIdData"

    invoke-virtual {v0, v1, p0}, Lcom/hihonor/hianalytics/hnha/t;->a(Ljava/lang/String;Ljava/util/List;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/Map;)Landroid/util/Pair;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v0

    const-string v1, "excludeReportAppIdData"

    invoke-virtual {v0, v1, p0}, Lcom/hihonor/hianalytics/hnha/t;->a(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/Set;)Landroid/util/Pair;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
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
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/util/List;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized a()Lcom/hihonor/hianalytics/util/a;
    .locals 3

    .line 0
    const-class v0, Lcom/hihonor/hianalytics/hnha/u;

    monitor-enter v0

    :try_start_0
    const-string v1, "prefer_single"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;Z)Lcom/hihonor/hianalytics/util/a;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized a(Ljava/lang/String;Z)Lcom/hihonor/hianalytics/util/a;
    .locals 5

    .line 0
    const-class v0, Lcom/hihonor/hianalytics/hnha/u;

    monitor-enter v0

    if-nez p0, :cond_0

    :try_start_0
    const-string p0, "prefer_single"

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_dbMode"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    sget-object v1, Lcom/hihonor/hianalytics/hnha/u;->b:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/hianalytics/util/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    monitor-exit v0

    return-object v2

    :cond_2
    :try_start_1
    invoke-static {p0}, Lcom/hihonor/hianalytics/util/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkSingleSpUtils spName="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",isDirectBoot="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "StoreKVUtils"

    invoke-static {v4, v3}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lcom/hihonor/hianalytics/util/a;->b(Ljava/lang/String;Z)Lcom/hihonor/hianalytics/util/a;

    move-result-object p1

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p1

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "autoSessionData_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/hihonor/hianalytics/hnha/u;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/t;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    return-object p1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/hihonor/hianalytics/hnha/t;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;Z)Lcom/hihonor/hianalytics/util/a;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lcom/hihonor/hianalytics/util/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(I)Z
    .locals 2

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/u;->a()Lcom/hihonor/hianalytics/util/a;

    move-result-object v0

    const-string v1, "lastReportAllTime"

    invoke-virtual {v0, v1, p0}, Lcom/hihonor/hianalytics/util/a;->c(Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public static a(J)Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "NewPrivacyTime"

    invoke-virtual {v0, p1, p0}, Lcom/hihonor/hianalytics/hnha/t;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;IZ)Z
    .locals 1

    .line 0
    if-nez p2, :cond_0

    sget-boolean v0, Lcom/hihonor/hianalytics/hnha/u;->a:Z

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    const-string p0, "a"

    goto :goto_0

    :cond_1
    const-string p0, "b"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_migrateKVSign"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/hihonor/hianalytics/hnha/t;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/util/b;->a(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_2
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/u;->a()Lcom/hihonor/hianalytics/util/a;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Lcom/hihonor/hianalytics/util/a;->a(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;IZZ)Z
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    const-string p0, "a"

    goto :goto_0

    :cond_0
    const-string p0, "b"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_migrateKVSign"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/hihonor/hianalytics/hnha/t;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/u;->a()Lcom/hihonor/hianalytics/util/a;

    move-result-object p1

    invoke-virtual {p1, p0, p3}, Lcom/hihonor/hianalytics/util/a;->c(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)Z"
        }
    .end annotation

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p0, p1}, Lcom/hihonor/hianalytics/hnha/t;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)Z
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "TT;)Z"
        }
    .end annotation

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;Z)Lcom/hihonor/hianalytics/util/a;

    move-result-object p0

    if-nez p3, :cond_0

    invoke-virtual {p0, p2}, Lcom/hihonor/hianalytics/util/a;->d(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    instance-of p1, p3, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/hihonor/hianalytics/util/a;->c(Ljava/lang/String;I)Z

    move-result p0

    return p0

    :cond_1
    instance-of p1, p3, Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/hihonor/hianalytics/util/a;->c(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_2
    instance-of p1, p3, Ljava/lang/Float;

    if-eqz p1, :cond_3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/hihonor/hianalytics/util/a;->b(Ljava/lang/String;F)Z

    move-result p0

    return p0

    :cond_3
    instance-of p1, p3, Ljava/lang/Long;

    if-eqz p1, :cond_4

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1}, Lcom/hihonor/hianalytics/util/a;->b(Ljava/lang/String;J)Z

    move-result p0

    return p0

    :cond_4
    instance-of p1, p3, Ljava/lang/String;

    if-eqz p1, :cond_5

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lcom/hihonor/hianalytics/util/a;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_5
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/hihonor/hianalytics/util/a;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;ZLjava/lang/String;Z)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;Z)Lcom/hihonor/hianalytics/util/a;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lcom/hihonor/hianalytics/util/a;->a(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static a(Z)Z
    .locals 2

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string v1, "isEnableOwnDataReport"

    invoke-virtual {v0, v1, p0}, Lcom/hihonor/hianalytics/hnha/t;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static b(Ljava/util/List;)Landroid/util/Pair;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v0

    const-string v1, "excludeReportTagData"

    invoke-virtual {v0, v1, p0}, Lcom/hihonor/hianalytics/hnha/t;->a(Ljava/lang/String;Ljava/util/List;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/util/Map;)Landroid/util/Pair;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v0

    const-string v1, "excludeReportTagData"

    invoke-virtual {v0, v1, p0}, Lcom/hihonor/hianalytics/hnha/t;->a(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/util/Set;)Landroid/util/Pair;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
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
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lcom/hihonor/hianalytics/hnha/u;->b(Ljava/util/List;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v0

    const-string v1, "NewPrivacyData"

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/t;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, p1}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 2

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v0

    const-string v1, "NewPrivacyData"

    invoke-virtual {v0, v1, p0}, Lcom/hihonor/hianalytics/hnha/t;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)Z"
        }
    .end annotation

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, p1}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;Z)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/t;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/util/b;->a(Ljava/lang/String;Z)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public static b(Z)Z
    .locals 2

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string v1, "isEnableReportData"

    invoke-virtual {v0, v1, p0}, Lcom/hihonor/hianalytics/hnha/t;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static c()Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v0

    const-string v1, "excludeReportAppIdData"

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/t;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "autoSessionData_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/u;->b(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static c(Z)Z
    .locals 2

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string v1, "isGlobalMigrateEnd"

    invoke-virtual {v0, v1, p0}, Lcom/hihonor/hianalytics/hnha/t;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static d()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v0

    const-string v1, "excludeReportAppId"

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/t;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static e()Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v0

    const-string v1, "excludeReportTagData"

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/t;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static f()I
    .locals 3

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/u;->a()Lcom/hihonor/hianalytics/util/a;

    move-result-object v0

    const-string v1, "lastReportAllTime"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/hianalytics/util/a;->b(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static g()Z
    .locals 2

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v0

    const-string v1, "isEnableOwnDataReport"

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/t;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/util/b;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static h()Z
    .locals 2

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v0

    const-string v1, "isEnableReportData"

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/t;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/util/b;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static i()Z
    .locals 2

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v0

    const-string v1, "isGlobalMigrateEnd"

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/t;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/util/b;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
