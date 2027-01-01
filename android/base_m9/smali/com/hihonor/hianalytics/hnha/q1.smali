.class public Lcom/hihonor/hianalytics/hnha/q1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/q1;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 11

    .line 0
    const-string v0, "global_v2"

    const-string v1, "serverUrls"

    const-string v2, "pre_report_backup_url_tag"

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->n()Z

    move-result v3

    const-string v4, "ServerAddrGetTask"

    if-eqz v3, :cond_7

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/q1;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/hihonor/hianalytics/hnha/v1;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/o3;->a()Lcom/hihonor/hianalytics/hnha/o3;

    move-result-object v3

    const-string/jumbo v5, "{url}/getServerInfoWithBackup"

    invoke-static {p0, v5}, Lcom/hihonor/hianalytics/hnha/y1;->a(Ljava/util/List;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    const-string v6, "pre_report_url_tag"

    invoke-virtual {v3, v6, v5}, Lcom/hihonor/hianalytics/hnha/o3;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v3, "ro.product.CustCVersion"

    const-string v5, ""

    invoke-static {v3, v5}, Lcom/hihonor/hianalytics/util/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "cust version: %s"

    invoke-static {v4, v8, v7}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "isoCode"

    invoke-virtual {v7, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v7, "UTF-8"

    invoke-virtual {v3, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/o3;->a()Lcom/hihonor/hianalytics/hnha/o3;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v7, v3, v8, v6}, Lcom/hihonor/hianalytics/hnha/o3;->a([BLjava/util/Map;Ljava/lang/String;)Lcom/hihonor/hianalytics/hnha/m3;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/hianalytics/hnha/m3;->b()I

    move-result v7

    const/16 v9, 0x194

    if-ne v7, v9, :cond_1

    const-string v6, "second time to get the pro address"

    invoke-static {v4, v6}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/o3;->a()Lcom/hihonor/hianalytics/hnha/o3;

    move-result-object v6

    const-string/jumbo v7, "{url}/getServerInfo"

    invoke-static {p0, v7}, Lcom/hihonor/hianalytics/hnha/y1;->a(Ljava/util/List;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, v2, p0}, Lcom/hihonor/hianalytics/hnha/o3;->a(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/o3;->a()Lcom/hihonor/hianalytics/hnha/o3;

    move-result-object p0

    invoke-virtual {p0, v3, v8, v2}, Lcom/hihonor/hianalytics/hnha/o3;->a([BLjava/util/Map;Ljava/lang/String;)Lcom/hihonor/hianalytics/hnha/m3;

    move-result-object v6

    :cond_1
    new-instance p0, Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/hihonor/hianalytics/hnha/m3;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "resultcode"

    const-string v3, "-100"

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "get server add response err code: %s"

    :try_start_1
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v3, v2}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo v6, "{url}"

    const-string/jumbo v7, "{url}/common/hioperbatch"

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    :try_start_2
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    move v3, v8

    :goto_0
    if-ge v3, v1, :cond_5

    invoke-virtual {p0, v3, v5}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/hihonor/hianalytics/util/s;->b(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v7, v6, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const-string v1, "serverUrl"

    invoke-virtual {p0, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/hianalytics/util/s;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v7, v6, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object p0, v1

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v2, v1

    if-lez v2, :cond_6

    if-eqz p0, :cond_6

    invoke-static {v1}, Lcom/hihonor/hianalytics/hnha/g;->a([Ljava/lang/String;)V

    invoke-static {v8}, Lcom/hihonor/hianalytics/hnha/g;->c(Z)V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/o3;->a()Lcom/hihonor/hianalytics/hnha/o3;

    move-result-object v2

    const-string v3, "preload_url_tag"

    invoke-virtual {v2, v3, v1}, Lcom/hihonor/hianalytics/hnha/o3;->a(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_0

    const-string/jumbo v1, "upload_url"

    :try_start_3
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/hihonor/hianalytics/util/p;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_0

    const-string/jumbo p0, "upload_url_time"

    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, p0, v1, v2}, Lcom/hihonor/hianalytics/util/p;->b(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_2

    :cond_6
    const-string p0, "ServerAddrGetTask() No access to preloaded URL"

    invoke-static {v4, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :catch_0
    const-string p0, "get server address Unsupported Encoding: UTF-8!"

    :goto_1
    invoke-static {v4, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    const-string p0, "getUploadServerAddr(): JSON structure Exception!"

    goto :goto_1

    :cond_7
    const-string p0, "ServerAddrGetTask() Not need RetrieveUploadUrl,URL is empty, But the switch is closed !"

    goto :goto_1

    :goto_2
    return-void
.end method
