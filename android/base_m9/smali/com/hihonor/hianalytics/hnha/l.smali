.class public final Lcom/hihonor/hianalytics/hnha/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/hihonor/hianalytics/hnha/m;)Lcom/hihonor/hianalytics/hnha/n;
    .locals 4
    .param p1    # Lcom/hihonor/hianalytics/hnha/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v0

    :try_start_0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->q()[Ljava/lang/String;

    move-result-object p0

    iget v2, p1, Lcom/hihonor/hianalytics/hnha/m;->c:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    if-eqz p0, :cond_0

    array-length p0, p0

    if-lez p0, :cond_0

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/o3;->a()Lcom/hihonor/hianalytics/hnha/o3;

    move-result-object p0

    iget-object v2, p1, Lcom/hihonor/hianalytics/hnha/m;->d:[B

    iget-object p1, p1, Lcom/hihonor/hianalytics/hnha/m;->b:Ljava/util/Map;

    const-string v3, "preload_url_tag"

    invoke-virtual {p0, v2, p1, v3}, Lcom/hihonor/hianalytics/hnha/o3;->a([BLjava/util/Map;Ljava/lang/String;)Lcom/hihonor/hianalytics/hnha/m3;

    move-result-object p0

    new-instance p1, Lcom/hihonor/hianalytics/hnha/n;

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-direct {p1, p0, v2, v3}, Lcom/hihonor/hianalytics/hnha/n;-><init>(Lcom/hihonor/hianalytics/hnha/m3;J)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/hihonor/hianalytics/hnha/m;->a:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p1, Lcom/hihonor/hianalytics/hnha/n;

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const/16 p0, -0x64

    invoke-direct {p1, p0, v2, v3}, Lcom/hihonor/hianalytics/hnha/n;-><init>(IJ)V

    goto :goto_1

    :cond_1
    iget-object p0, p1, Lcom/hihonor/hianalytics/hnha/m;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/hihonor/hianalytics/hnha/m;->d:[B

    iget-object p1, p1, Lcom/hihonor/hianalytics/hnha/m;->b:Ljava/util/Map;

    invoke-static {p0, v2, p1}, Lcom/hihonor/hianalytics/hnha/l3;->a(Ljava/lang/String;[BLjava/util/Map;)Lcom/hihonor/hianalytics/hnha/m3;

    move-result-object p0

    new-instance p1, Lcom/hihonor/hianalytics/hnha/n;

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-direct {p1, p0, v2, v3}, Lcom/hihonor/hianalytics/hnha/n;-><init>(Lcom/hihonor/hianalytics/hnha/m3;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "postData failE="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/hihonor/hianalytics/util/SystemUtils;->getDesensitizedException(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "NetManager"

    invoke-static {v2, p1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/hihonor/hianalytics/hnha/n;

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-direct {p1, p0, v2, v3}, Lcom/hihonor/hianalytics/hnha/n;-><init>(Ljava/lang/Throwable;J)V

    :goto_1
    return-object p1
.end method
