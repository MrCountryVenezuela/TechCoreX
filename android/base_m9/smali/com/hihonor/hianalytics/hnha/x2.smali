.class public Lcom/hihonor/hianalytics/hnha/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/hianalytics/hnha/r3;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Z

.field private final c:Z

.field private final d:[Lcom/hihonor/hianalytics/hnha/u2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/hihonor/hianalytics/hnha/u2;

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/x2;->d:[Lcom/hihonor/hianalytics/hnha/u2;

    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/x2;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/hihonor/hianalytics/hnha/x2;->b:Z

    const-string p2, "_default_config_tag"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/hianalytics/hnha/x2;->c:Z

    return-void
.end method

.method private a(Ljava/util/Map;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/g1;",
            ">;>;>;)I"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, p0

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    move v2, p0

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    goto :goto_0

    :cond_3
    return v0
.end method

.method private a(Ljava/util/Map;I)Ljava/util/List;
    .locals 23
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/g1;",
            ">;>;I)",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/n0;",
            ">;"
        }
    .end annotation

    .line 0
    move-object/from16 v1, p0

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v4, p2

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v6, "common_nc"

    const-string v7, ""

    invoke-static {v6, v0, v7}, Lcom/hihonor/hianalytics/util/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0x15

    if-nez v6, :cond_3

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "headerEx"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "commonEx"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v8, 0x16

    :goto_1
    move-object v0, v7

    move-object v7, v9

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v9, v7

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "convertRecordToEvent illegalExHashValueFailE="

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/hihonor/hianalytics/util/SystemUtils;->getDesensitizedException(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "KVMigrationTask"

    invoke-static {v6, v0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, v7

    :goto_3
    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->e()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/hihonor/hianalytics/hnha/g1;

    if-nez v9, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Lcom/hihonor/hianalytics/hnha/g1;->a()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, Lcom/hihonor/hianalytics/hnha/g1;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lcom/hihonor/hianalytics/hnha/g1;->d()Ljava/lang/String;

    move-result-object v10

    const-wide/16 v11, 0x0

    invoke-static {v10, v11, v12}, Lcom/hihonor/hianalytics/util/b;->a(Ljava/lang/String;J)J

    move-result-wide v15

    invoke-virtual {v9}, Lcom/hihonor/hianalytics/hnha/g1;->f()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v9}, Lcom/hihonor/hianalytics/hnha/g1;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/hihonor/hianalytics/hnha/g1;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_6

    move/from16 v20, v12

    goto :goto_6

    :cond_6
    invoke-static {v10, v12}, Lcom/hihonor/hianalytics/util/b;->a(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_7

    const/4 v10, 0x1

    :goto_5
    move/from16 v20, v10

    goto :goto_6

    :cond_7
    const/4 v10, 0x2

    goto :goto_5

    :goto_6
    iget-boolean v10, v1, Lcom/hihonor/hianalytics/hnha/x2;->c:Z

    if-eqz v10, :cond_8

    invoke-static {v9}, Lcom/hihonor/hianalytics/util/g;->c(Ljava/lang/String;)I

    move-result v4

    :cond_8
    new-instance v9, Lcom/hihonor/hianalytics/hnha/n0;

    iget-object v11, v1, Lcom/hihonor/hianalytics/hnha/x2;->a:Ljava/lang/String;

    move-object v10, v9

    move v12, v4

    move v14, v8

    move-object/from16 v17, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    invoke-direct/range {v10 .. v22}, Lcom/hihonor/hianalytics/hnha/n0;-><init>(Ljava/lang/String;ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    return-object v2
.end method

.method private a(I)V
    .locals 13

    .line 0
    const-string v0, "checkAndDoMigration type="

    iget-boolean v1, p0, Lcom/hihonor/hianalytics/hnha/x2;->c:Z

    const-string v2, ",type="

    const-string v3, "checkAndDoMigration tag="

    const-string v4, "KVMigrationTask"

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/x2;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/hihonor/hianalytics/hnha/h;->f(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/x2;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " not have config"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/x2;->d:[Lcom/hihonor/hianalytics/hnha/u2;

    new-instance v5, Lcom/hihonor/hianalytics/hnha/u2;

    iget-object v6, p0, Lcom/hihonor/hianalytics/hnha/x2;->a:Ljava/lang/String;

    invoke-direct {v5, v6, p1}, Lcom/hihonor/hianalytics/hnha/u2;-><init>(Ljava/lang/String;I)V

    aput-object v5, v1, p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/hihonor/hianalytics/hnha/x2;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/hihonor/hianalytics/hnha/x2;->c:Z

    if-eqz v5, :cond_1

    const-string v5, ""

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "-"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hihonor/hianalytics/util/g;->a(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/hihonor/hianalytics/hnha/x2;->a:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v5, p1, v6}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;IZ)Z

    move-result v5

    const/4 v12, 0x0

    if-nez v5, :cond_2

    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v1, v12}, Lcom/hihonor/hianalytics/hnha/h1;->a(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v7

    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v1, v12}, Lcom/hihonor/hianalytics/hnha/e1;->a(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x1

    move-object v6, p0

    move v10, p1

    move-object v11, v1

    invoke-direct/range {v6 .. v11}, Lcom/hihonor/hianalytics/hnha/x2;->a(Ljava/util/Map;Ljava/util/Map;ZILjava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/hihonor/hianalytics/hnha/x2;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " sp already done"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v5, p0, Lcom/hihonor/hianalytics/hnha/x2;->a:Ljava/lang/String;

    invoke-static {v5, p1, v12}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;IZ)Z

    move-result v5

    if-nez v5, :cond_3

    :try_start_0
    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1, v12}, Lcom/hihonor/hianalytics/hnha/h1;->b(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    move-object v7, v2

    goto :goto_3

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",userDataFail="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/hihonor/hianalytics/util/SystemUtils;->getDesensitizedException(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1, v12}, Lcom/hihonor/hianalytics/hnha/e1;->b(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_4
    move-object v8, v0

    goto :goto_5

    :catch_1
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",appActionDataFail="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/hihonor/hianalytics/util/SystemUtils;->getDesensitizedException(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    goto :goto_4

    :goto_5
    const/4 v9, 0x0

    move-object v6, p0

    move v10, p1

    move-object v11, v1

    invoke-direct/range {v6 .. v11}, Lcom/hihonor/hianalytics/hnha/x2;->a(Ljava/util/Map;Ljava/util/Map;ZILjava/lang/String;)V

    goto :goto_6

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/x2;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " mmkv already done"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-void
.end method

.method private a(Ljava/util/Map;Ljava/util/Map;ZILjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/g1;",
            ">;>;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/g1;",
            ">;>;>;ZI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 0
    const-string v0, "KVMigrationTask"

    const-string v1, ",isSp="

    const-string v2, ",type="

    const-string v3, "doMigrate tag="

    const/4 v4, 0x1

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/hianalytics/hnha/x2;->a(Ljava/util/Map;)I

    move-result v5

    invoke-direct {p0, p2}, Lcom/hihonor/hianalytics/hnha/x2;->a(Ljava/util/Map;)I

    move-result v6

    const/4 v7, 0x0

    if-nez v5, :cond_1

    if-nez v6, :cond_1

    iget-object p1, p0, Lcom/hihonor/hianalytics/hnha/x2;->a:Ljava/lang/String;

    invoke-static {p1, p4, p3, v4}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;IZZ)Z

    iget-object p1, p0, Lcom/hihonor/hianalytics/hnha/x2;->d:[Lcom/hihonor/hianalytics/hnha/u2;

    aget-object p1, p1, p4

    invoke-virtual {p1, p3, v7, v7, v7}, Lcom/hihonor/hianalytics/hnha/u2;->a(ZIII)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/x2;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " total zero"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1, p2}, Lcom/hihonor/hianalytics/hnha/y1;->a(Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {p2, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1, p4}, Lcom/hihonor/hianalytics/hnha/x2;->a(Ljava/util/Map;I)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/hianalytics/hnha/x2;->a:Ljava/lang/String;

    invoke-static {p2, p4, p3, v4}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;IZZ)Z

    if-eqz p3, :cond_2

    invoke-static {p5, v7}, Lcom/hihonor/hianalytics/util/p;->a(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    invoke-static {p5, v7}, Lcom/hihonor/hianalytics/util/m;->a(Ljava/lang/String;Z)V

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, p0, Lcom/hihonor/hianalytics/hnha/x2;->a:Ljava/lang/String;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p5, ",usersDataSize="

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, ",failDataSize="

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, ",totalSize="

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p5

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/x2;->d:[Lcom/hihonor/hianalytics/hnha/u2;

    aget-object p0, p0, p4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p0, p3, v5, v6, p2}, Lcom/hihonor/hianalytics/hnha/u2;->a(ZIII)V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->c()Lcom/hihonor/hianalytics/hnha/t2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/hianalytics/hnha/t2;->b(Ljava/util/List;)V

    return-void

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/hihonor/hianalytics/hnha/x2;->d:[Lcom/hihonor/hianalytics/hnha/u2;

    aget-object p1, p1, p4

    invoke-virtual {p1, v4}, Lcom/hihonor/hianalytics/hnha/u2;->a(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/x2;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " not ready"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "-"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/hianalytics/hnha/x2;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "statSelfDataId_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/hihonor/hianalytics/hnha/x2;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v4, v6, v2}, Lcom/hihonor/hianalytics/hnha/u;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/hihonor/hianalytics/hnha/h;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x12c

    invoke-static {v2, v3}, Lcom/hihonor/hianalytics/util/k;->a(J)V

    iget-boolean v2, p0, Lcom/hihonor/hianalytics/hnha/x2;->b:Z

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/hianalytics/hnha/x2;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/hihonor/hianalytics/module/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-boolean v4, p0, Lcom/hihonor/hianalytics/hnha/x2;->c:Z

    const/4 v5, 0x3

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    invoke-direct {p0, v7}, Lcom/hihonor/hianalytics/hnha/x2;->a(I)V

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_0
    if-gt v4, v5, :cond_2

    invoke-direct {p0, v4}, Lcom/hihonor/hianalytics/hnha/x2;->a(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v8

    sub-long/2addr v8, v0

    sub-long/2addr v8, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "migrateEvent haSpendTime=("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Lcom/hihonor/hianalytics/util/r;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v9}, Lcom/hihonor/hianalytics/util/r;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "),isFirstTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/hianalytics/hnha/x2;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",isDefaultTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/hianalytics/hnha/x2;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/x2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",operationDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/x2;->d:[Lcom/hihonor/hianalytics/hnha/u2;

    aget-object v1, v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",maintenanceDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/x2;->d:[Lcom/hihonor/hianalytics/hnha/u2;

    aget-object v1, v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",preInstallDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/x2;->d:[Lcom/hihonor/hianalytics/hnha/u2;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",diffDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/x2;->d:[Lcom/hihonor/hianalytics/hnha/u2;

    aget-object p0, p0, v5

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "KVMigrationTask"

    invoke-static {v0, p0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
