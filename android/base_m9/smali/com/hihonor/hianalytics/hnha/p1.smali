.class public Lcom/hihonor/hianalytics/hnha/p1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/hihonor/hianalytics/hnha/f1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/e1;",
            ">;)",
            "Lcom/hihonor/hianalytics/hnha/f1;"
        }
    .end annotation

    .line 0
    new-instance v0, Lcom/hihonor/hianalytics/hnha/f1;

    invoke-direct {v0}, Lcom/hihonor/hianalytics/hnha/f1;-><init>()V

    invoke-static {v0, p0, p1, p2}, Lcom/hihonor/hianalytics/hnha/p1;->a(Lcom/hihonor/hianalytics/hnha/f1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/hihonor/hianalytics/hnha/i1;
    .locals 2

    .line 0
    new-instance v0, Lcom/hihonor/hianalytics/hnha/i1;

    invoke-direct {v0}, Lcom/hihonor/hianalytics/hnha/i1;-><init>()V

    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/i1;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lcom/hihonor/hianalytics/hnha/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/i1;->b(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/hnha/i1;->e(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/hihonor/hianalytics/hnha/i1;->c(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lcom/hihonor/hianalytics/hnha/i1;->a(Lorg/json/JSONObject;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "hi"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "qrt"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/i1;->d(Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/hianalytics/hnha/j1;
    .locals 2

    .line 0
    new-instance v0, Lcom/hihonor/hianalytics/hnha/j1;

    invoke-direct {v0}, Lcom/hihonor/hianalytics/hnha/j1;-><init>()V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->d()Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-static {v0, p1, p0, p2}, Lcom/hihonor/hianalytics/hnha/p1;->a(Lcom/hihonor/hianalytics/hnha/j1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static a(Lcom/hihonor/hianalytics/hnha/f1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/hianalytics/hnha/f1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/e1;",
            ">;)V"
        }
    .end annotation

    .line 0
    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/v0;->a()Lcom/hihonor/hianalytics/hnha/v0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/hihonor/hianalytics/hnha/v0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/v0;->a()Lcom/hihonor/hianalytics/hnha/v0;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/hihonor/hianalytics/hnha/v0;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/hianalytics/hnha/s0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/hianalytics/hnha/s0;->a()Lcom/hihonor/hianalytics/hnha/t0;

    move-result-object v2

    sget-object v3, Lcom/hihonor/hianalytics/hnha/p1$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    const-string v4, ""

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    move-object v1, v4

    move-object v2, v1

    :goto_0
    move-object v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/hianalytics/hnha/s0;->b()Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    move-object v1, v4

    move-object v3, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/hianalytics/hnha/s0;->b()Ljava/lang/String;

    move-result-object v1

    move-object v2, v4

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/hihonor/hianalytics/hnha/s0;->b()Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    move-object v1, v4

    move-object v2, v1

    :goto_1
    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/f1;->b(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/hihonor/hianalytics/hnha/h;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {p1, p2}, Lcom/hihonor/hianalytics/hnha/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    if-eqz v0, :cond_8

    invoke-static {p1, p2}, Lcom/hihonor/hianalytics/hnha/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, "global_v2"

    if-eqz v6, :cond_4

    invoke-static {v7, p1, v4}, Lcom/hihonor/hianalytics/util/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1, p2}, Lcom/hihonor/hianalytics/hnha/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v0}, Lcom/hihonor/hianalytics/hnha/g;->a(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string/jumbo v0, "uuid"

    invoke-static {v7, v0, v4}, Lcom/hihonor/hianalytics/util/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "-"

    invoke-virtual {v5, v6, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/hihonor/hianalytics/hnha/b1;->j(Ljava/lang/String;)V

    invoke-static {v7, v0, v4}, Lcom/hihonor/hianalytics/util/p;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/hihonor/hianalytics/hnha/b1;->j(Ljava/lang/String;)V

    :cond_6
    move-object v4, v5

    goto :goto_2

    :cond_7
    move-object v4, v0

    :cond_8
    :goto_2
    invoke-virtual {p0, v4}, Lcom/hihonor/hianalytics/hnha/f1;->j(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/hihonor/hianalytics/hnha/f1;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/v0;->a()Lcom/hihonor/hianalytics/hnha/v0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/hihonor/hianalytics/hnha/v0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/f1;->e(Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/v0;->a()Lcom/hihonor/hianalytics/hnha/v0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/hihonor/hianalytics/hnha/v0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/f1;->c(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/hihonor/hianalytics/hnha/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v2}, Lcom/hihonor/hianalytics/hnha/f1;->h(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/hihonor/hianalytics/hnha/f1;->g(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/hihonor/hianalytics/hnha/f1;->i(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/hihonor/hianalytics/hnha/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/hianalytics/hnha/f1;->a(Ljava/lang/String;)V

    if-nez p3, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_a

    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->getProcessName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/hianalytics/hnha/f1;->f(Ljava/lang/String;)V

    :cond_a
    :goto_3
    return-void
.end method

.method private static a(Lcom/hihonor/hianalytics/hnha/j1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/j1;->g(Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/v0;->a()Lcom/hihonor/hianalytics/hnha/v0;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/hihonor/hianalytics/hnha/v0;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {}, Lcom/hihonor/hianalytics/util/j;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/hianalytics/hnha/j1;->k(Ljava/lang/String;)V

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/hihonor/hianalytics/hnha/j1;->h(Ljava/lang/String;)V

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/j1;->i(Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/j1;->j(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/hihonor/hianalytics/hnha/j1;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/v0;->a()Lcom/hihonor/hianalytics/hnha/v0;

    move-result-object p3

    invoke-virtual {p3, p2, p1}, Lcom/hihonor/hianalytics/hnha/v0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/hihonor/hianalytics/hnha/j1;->c(Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/v0;->a()Lcom/hihonor/hianalytics/hnha/v0;

    move-result-object p3

    invoke-virtual {p3, p2, p1}, Lcom/hihonor/hianalytics/hnha/v0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/hianalytics/hnha/j1;->f(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/hihonor/hianalytics/hnha/h;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/hianalytics/hnha/j1;->e(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/hihonor/hianalytics/hnha/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/hianalytics/hnha/j1;->a(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/hihonor/hianalytics/hnha/h;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/hianalytics/hnha/j1;->d(Ljava/lang/String;)V

    return-void
.end method
