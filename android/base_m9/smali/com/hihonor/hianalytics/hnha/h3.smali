.class public Lcom/hihonor/hianalytics/hnha/h3;
.super Lcom/hihonor/hianalytics/hnha/i0;
.source "SourceFile"


# instance fields
.field protected final b:I

.field protected final c:J

.field protected final d:Ljava/lang/String;

.field protected final e:Ljava/lang/String;

.field protected final f:Ljava/lang/String;

.field protected final g:Ljava/lang/String;

.field protected h:I

.field protected i:I

.field protected j:Ljava/lang/String;

.field protected k:J

.field protected l:Ljava/lang/String;


# direct methods
.method public constructor <init>(JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/hianalytics/hnha/i0;-><init>(J)V

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->b()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/hihonor/hianalytics/hnha/h3;->k:J

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/h3;->l:Ljava/lang/String;

    iput p3, p0, Lcom/hihonor/hianalytics/hnha/h3;->b:I

    iput-wide p4, p0, Lcom/hihonor/hianalytics/hnha/h3;->c:J

    iput-object p6, p0, Lcom/hihonor/hianalytics/hnha/h3;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/hihonor/hianalytics/hnha/h3;->e:Ljava/lang/String;

    iput-object p8, p0, Lcom/hihonor/hianalytics/hnha/h3;->f:Ljava/lang/String;

    iput-object p9, p0, Lcom/hihonor/hianalytics/hnha/h3;->g:Ljava/lang/String;

    iput-object p10, p0, Lcom/hihonor/hianalytics/hnha/h3;->j:Ljava/lang/String;

    const/4 p1, 0x1

    iput p1, p0, Lcom/hihonor/hianalytics/hnha/h3;->h:I

    return-void
.end method


# virtual methods
.method public a(Landroid/content/ContentValues;)Landroid/content/ContentValues;
    .locals 2
    .param p1    # Landroid/content/ContentValues;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    invoke-virtual {p1}, Landroid/content/ContentValues;->clear()V

    iget v0, p0, Lcom/hihonor/hianalytics/hnha/h3;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "_statType"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v0, p0, Lcom/hihonor/hianalytics/hnha/h3;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "_sTime"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p0, Lcom/hihonor/hianalytics/hnha/h3;->k:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "_cTime"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/h3;->d:Ljava/lang/String;

    const-string v1, "_sTimeZone"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/h3;->e:Ljava/lang/String;

    const-string v1, "_appId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/h3;->f:Ljava/lang/String;

    const-string v1, "_sdkVersion"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/h3;->g:Ljava/lang/String;

    const-string v1, "_appVersion"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/hianalytics/hnha/h3;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "_statNum"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v0, p0, Lcom/hihonor/hianalytics/hnha/h3;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "_state"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/h3;->j:Ljava/lang/String;

    const-string v1, "_reqId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/h3;->l:Ljava/lang/String;

    const-string v0, "_otherDesc"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public a(Ljava/lang/String;)Lcom/hihonor/hianalytics/hnha/h3;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/h3;->l:Ljava/lang/String;

    return-object p0
.end method

.method public a(I)V
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/hianalytics/hnha/h3;->h:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/h3;->h:I

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hianalytics/hnha/i0;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "haStatDataId"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p0, Lcom/hihonor/hianalytics/hnha/h3;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "haStatType"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/hihonor/hianalytics/hnha/h3;->c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "haStatTime"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/hihonor/hianalytics/hnha/h3;->k:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "haStatCreateTime"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/h3;->d:Ljava/lang/String;

    const-string v1, "haStatTimeZone"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/h3;->e:Ljava/lang/String;

    const-string v1, "appid"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/h3;->f:Ljava/lang/String;

    const-string v1, "_lib_ver"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/h3;->g:Ljava/lang/String;

    const-string v1, "_app_ver"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget p0, p0, Lcom/hihonor/hianalytics/hnha/h3;->h:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "haStatCount"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public a(JJ)Z
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hianalytics/hnha/h3;->c:J

    cmp-long p0, v0, p1

    if-ltz p0, :cond_0

    cmp-long p0, v0, p3

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public b(J)Lcom/hihonor/hianalytics/hnha/h3;
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/hianalytics/hnha/h3;->k:J

    return-object p0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/h3;->j:Ljava/lang/String;

    return-void
.end method

.method public c()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/hnha/h3;->h:I

    return p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/h3;->j:Ljava/lang/String;

    return-object p0
.end method

.method public e()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hianalytics/hnha/h3;->c:J

    return-wide v0
.end method

.method public f()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/hnha/h3;->b:I

    return p0
.end method

.method public g()Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/hnha/h3;->i:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final h()Lorg/json/JSONObject;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/h3;->a(Lorg/json/JSONObject;)V

    return-object v0
.end method
