.class public final Lcom/hihonor/hianalytics/support/HaStoreUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clear(Ljava/lang/String;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/hihonor/hianalytics/support/HaStoreUtils;->clear(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static clear(Ljava/lang/String;Z)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;Z)Lcom/hihonor/hianalytics/util/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/util/a;->a()Z

    move-result p0

    return p0
.end method

.method public static getAll(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    .line 0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/hihonor/hianalytics/support/HaStoreUtils;->getAll(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static getAll(Ljava/lang/String;Z)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;Z)Lcom/hihonor/hianalytics/util/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/util/a;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static getBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;ZLjava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static getBoolean(Ljava/lang/String;ZLjava/lang/String;Z)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;ZLjava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static getFloat(Ljava/lang/String;Ljava/lang/String;F)F
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;ZLjava/lang/String;F)F

    move-result p0

    return p0
.end method

.method public static getFloat(Ljava/lang/String;ZLjava/lang/String;F)F
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;ZLjava/lang/String;F)F

    move-result p0

    return p0
.end method

.method public static getInt(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;ZLjava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getInt(Ljava/lang/String;ZLjava/lang/String;I)I
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;ZLjava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getLong(Ljava/lang/String;Ljava/lang/String;J)J
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2, p3}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;ZLjava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static getLong(Ljava/lang/String;ZLjava/lang/String;J)J
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;ZLjava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static getMultiProcessBoolean(Ljava/lang/String;Z)Z
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const-string v0, "booleanKey"

    const-string v1, "[a-zA-Z0-9][a-zA-Z0-9_-]{0,255}"

    invoke-static {v0, p0, v1}, Lcom/hihonor/hianalytics/util/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/u;->b(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static getMultiProcessFloat(Ljava/lang/String;F)F
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const-string v0, "floatKey"

    const-string v1, "[a-zA-Z0-9][a-zA-Z0-9_-]{0,255}"

    invoke-static {v0, p0, v1}, Lcom/hihonor/hianalytics/util/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;F)F

    move-result p0

    return p0
.end method

.method public static getMultiProcessInt(Ljava/lang/String;I)I
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const-string v0, "intKey"

    const-string v1, "[a-zA-Z0-9][a-zA-Z0-9_-]{0,255}"

    invoke-static {v0, p0, v1}, Lcom/hihonor/hianalytics/util/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getMultiProcessLong(Ljava/lang/String;J)J
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const-string v0, "longKey"

    const-string v1, "[a-zA-Z0-9][a-zA-Z0-9_-]{0,255}"

    invoke-static {v0, p0, v1}, Lcom/hihonor/hianalytics/util/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-wide p1

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static getMultiProcessString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const-string/jumbo v0, "stringKey"

    const-string v1, "[a-zA-Z0-9][a-zA-Z0-9_-]{0,255}"

    invoke-static {v0, p0, v1}, Lcom/hihonor/hianalytics/util/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSpFileSize(Ljava/lang/String;)J
    .locals 2

    .line 0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/hihonor/hianalytics/support/HaStoreUtils;->getSpFileSize(Ljava/lang/String;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getSpFileSize(Ljava/lang/String;Z)J
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;Z)Lcom/hihonor/hianalytics/util/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/util/a;->d()J

    move-result-wide p0

    return-wide p0
.end method

.method public static getString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getString(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static removeValue(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/hihonor/hianalytics/support/HaStoreUtils;->removeValue(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static removeValue(Ljava/lang/String;ZLjava/lang/String;)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;Z)Lcom/hihonor/hianalytics/util/a;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/hianalytics/util/a;->d(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static setMultiProcessValue(Ljava/lang/String;Ljava/lang/Object;)Z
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
    const-string v0, "setKey"

    const-string v1, "[a-zA-Z0-9][a-zA-Z0-9_-]{0,255}"

    invoke-static {v0, p0, v1}, Lcom/hihonor/hianalytics/util/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static setValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;)Z"
        }
    .end annotation

    .line 0
    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static setValue(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)Z
    .locals 0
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
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
