.class public Lcom/hihonor/hianalytics/hnha/z1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(JLjava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .line 0
    if-nez p4, :cond_0

    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :cond_0
    invoke-static {p4}, Lcom/hihonor/hianalytics/util/l;->a(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p4

    :goto_0
    :try_start_0
    const-string v0, "OnPause"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const-string p3, "_event_duration"

    invoke-virtual {p4, p3, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    const-string p0, "_activity_name"

    invoke-virtual {p4, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "ThreadUtil"

    const-string p1, "getEventContent(): JSONException"

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object p4
.end method

.method public static a(Ljava/lang/String;JLjava/util/LinkedHashMap;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .line 0
    invoke-static {p1, p2, p0, p4, p3}, Lcom/hihonor/hianalytics/hnha/z1;->a(JLjava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
