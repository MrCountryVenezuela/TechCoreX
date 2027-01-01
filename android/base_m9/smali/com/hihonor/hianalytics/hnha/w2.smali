.class public Lcom/hihonor/hianalytics/hnha/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/hianalytics/hnha/r3;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:[Lcom/hihonor/hianalytics/hnha/u2;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/hihonor/hianalytics/hnha/u2;

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/w2;->b:[Lcom/hihonor/hianalytics/hnha/u2;

    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/w2;->a:Ljava/lang/String;

    return-void
.end method

.method private a(I)V
    .locals 26

    .line 0
    move-object/from16 v0, p0

    move/from16 v1, p1

    const-string v2, ""

    iget-object v3, v0, Lcom/hihonor/hianalytics/hnha/w2;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/hihonor/hianalytics/hnha/h;->f(Ljava/lang/String;I)Z

    move-result v3

    const-string v4, "checkAndDoMigration tag="

    const-string v5, ",type="

    const-string v6, "DirectBootDataMigrationTask"

    if-nez v3, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/hihonor/hianalytics/hnha/w2;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " not have config"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v0, Lcom/hihonor/hianalytics/hnha/w2;->b:[Lcom/hihonor/hianalytics/hnha/u2;

    new-instance v7, Lcom/hihonor/hianalytics/hnha/u2;

    iget-object v8, v0, Lcom/hihonor/hianalytics/hnha/w2;->a:Ljava/lang/String;

    invoke-direct {v7, v8, v1}, Lcom/hihonor/hianalytics/hnha/u2;-><init>(Ljava/lang/String;I)V

    aput-object v7, v3, v1

    iget-object v3, v0, Lcom/hihonor/hianalytics/hnha/w2;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/hihonor/hianalytics/util/e;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/hianalytics/util/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/hihonor/hianalytics/hnha/w2;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " sp already done"

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-nez v7, :cond_2

    return-void

    :cond_2
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v9, 0x0

    move v10, v9

    :goto_1
    if-ge v10, v7, :cond_6

    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-nez v11, :cond_3

    const-string v11, "optJSONObject is null"

    invoke-static {v6, v11}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_3
    const-string v12, "event"

    invoke-virtual {v11, v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v12, "event_migration_content"

    invoke-virtual {v11, v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->c()Lcom/hihonor/hianalytics/hnha/r;

    move-result-object v13

    const/4 v14, 0x1

    invoke-virtual {v13, v12, v14}, Lcom/hihonor/hianalytics/hnha/r;->a(Ljava/lang/String;Z)Landroid/util/Pair;

    move-result-object v12

    iget-object v12, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v21, v12

    check-cast v21, Ljava/lang/String;

    const-string v12, "eventtime"

    const-wide/16 v13, 0x0

    invoke-virtual {v11, v12, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v18

    const-string/jumbo v12, "type"

    invoke-virtual {v11, v12, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    const-string v12, "event_session_name"

    invoke-virtual {v11, v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v12, "event_migration_session_state"

    invoke-virtual {v11, v12, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v23

    const-string v12, "headerEx"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v24

    const-string v12, "commonEx"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v25

    if-nez v24, :cond_5

    if-eqz v25, :cond_4

    goto :goto_3

    :cond_4
    const/16 v11, 0x17

    :goto_2
    move/from16 v17, v11

    goto :goto_4

    :cond_5
    :goto_3
    const/16 v11, 0x18

    goto :goto_2

    :goto_4
    new-instance v11, Lcom/hihonor/hianalytics/hnha/n0;

    iget-object v14, v0, Lcom/hihonor/hianalytics/hnha/w2;->a:Ljava/lang/String;

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->e()Ljava/lang/String;

    move-result-object v20

    move-object v13, v11

    invoke-direct/range {v13 .. v25}, Lcom/hihonor/hianalytics/hnha/n0;-><init>(Ljava/lang/String;ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lcom/hihonor/hianalytics/util/e;->a(Ljava/lang/String;)Z

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->c()Lcom/hihonor/hianalytics/hnha/t2;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/hihonor/hianalytics/hnha/t2;->b(Ljava/util/List;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkAndDoMigration done tag="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/hihonor/hianalytics/hnha/w2;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " size:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :goto_6
    invoke-static {v0}, Lcom/hihonor/hianalytics/util/SystemUtils;->getDesensitizedException(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/hihonor/hianalytics/hnha/j2;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/w2;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-gt v0, v1, :cond_1

    invoke-direct {p0, v0}, Lcom/hihonor/hianalytics/hnha/w2;->a(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    return-void
.end method
