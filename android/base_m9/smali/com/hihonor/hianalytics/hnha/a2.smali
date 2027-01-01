.class public Lcom/hihonor/hianalytics/hnha/a2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hihonor/hianalytics/hnha/a2;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lcom/hihonor/hianalytics/hnha/h2;Ljava/lang/String;)Lcom/hihonor/hianalytics/hnha/n0;
    .locals 14

    .line 0
    if-eqz p0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/h2;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/h2;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/h2;->b()Ljava/lang/Long;

    move-result-object p0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "_constants"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "HiAnalyticsV1Server"

    const-string v2, "onEventSupportV1 JSONException"

    invoke-static {v0, v2}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v0, Lcom/hihonor/hianalytics/hnha/n0;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->e()Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    const/16 v5, 0x29

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v13}, Lcom/hihonor/hianalytics/hnha/n0;-><init>(Ljava/lang/String;ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-object v0

    :cond_1
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;JLjava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 0
    move-object/from16 v0, p1

    move-wide/from16 v1, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    invoke-static {v0, v1, v2, v3, v4}, Lcom/hihonor/hianalytics/hnha/z1;->a(Ljava/lang/String;JLjava/util/LinkedHashMap;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    new-instance v15, Lcom/hihonor/hianalytics/hnha/n0;

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v4, 0x0

    const/16 v6, 0x29

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v2, v15

    move-object/from16 v3, p9

    move-object/from16 v5, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v2 .. v14}, Lcom/hihonor/hianalytics/hnha/n0;-><init>(Ljava/lang/String;ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->c()Lcom/hihonor/hianalytics/hnha/t2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/t2;->b(Ljava/util/List;)V

    return-void
.end method

.method public static a(Lcom/hihonor/hianalytics/hnha/g2;Ljava/lang/String;)V
    .locals 10

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/g2;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/g2;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/g2;->b()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/g2;->c()J

    move-result-wide v7

    const/4 v4, 0x0

    const-string v5, "$AppOnPause"

    const-string v6, "OnPause"

    move-object v9, p1

    invoke-static/range {v0 .. v9}, Lcom/hihonor/hianalytics/hnha/a2;->a(Landroid/content/Context;Ljava/lang/String;JLjava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dealBisdkPauseTask illegalPageEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",tag="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HiAnalyticsV1Server"

    invoke-static {p1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "HiAnalyticsV1Server"

    const-string v0, "handleV1Cache context null"

    invoke-static {p0, v0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Lcom/hihonor/hianalytics/hnha/a2;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, Lcom/hihonor/hianalytics/hnha/f2;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "HiAnalyticsV1Server"

    const-string v0, "handleV1Cache cached data by BISDK has already handled."

    invoke-static {p0, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/hihonor/hianalytics/hnha/f2;->b(Landroid/content/Context;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lcom/hihonor/hianalytics/hnha/c2;

    invoke-direct {v1, v0, p0}, Lcom/hihonor/hianalytics/hnha/c2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/hihonor/hianalytics/hnha/t3;->f(Lcom/hihonor/hianalytics/hnha/r3;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static b(Lcom/hihonor/hianalytics/hnha/g2;Ljava/lang/String;)V
    .locals 10

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/g2;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/g2;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/g2;->c()J

    move-result-wide v7

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-string v5, "$AppOnResume"

    const-string v6, "OnResume"

    move-object v9, p1

    invoke-static/range {v0 .. v9}, Lcom/hihonor/hianalytics/hnha/a2;->a(Landroid/content/Context;Ljava/lang/String;JLjava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dealBisdkResumeTask illegalPageEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",tag="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HiAnalyticsV1Server"

    invoke-static {p1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->c()Lcom/hihonor/hianalytics/hnha/t2;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {v0, p0, v1, v2}, Lcom/hihonor/hianalytics/hnha/t2;->a(Ljava/lang/String;II)V

    return-void
.end method
