.class public Lcom/hihonor/hianalytics/hnha/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 0
    const-string p0, "read cache task running"

    const-string v0, "ABTest/ReadCacheDataTask"

    invoke-static {v0, p0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "exp_data"

    const-string v1, ""

    const-string v2, "abtest"

    invoke-static {v2, p0, v1}, Lcom/hihonor/hianalytics/util/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/r1;->c()Lcom/hihonor/hianalytics/hnha/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/hianalytics/hnha/r1;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/hihonor/hianalytics/hnha/s1;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/b;->b()Lcom/hihonor/hianalytics/hnha/b;

    move-result-object v1

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Lcom/hihonor/hianalytics/hnha/b;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "experiment data error"

    invoke-static {v0, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/b;->b()Lcom/hihonor/hianalytics/hnha/b;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/b;->a(Z)V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/b;->b()Lcom/hihonor/hianalytics/hnha/b;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/b;->b(Z)V

    return-void
.end method
