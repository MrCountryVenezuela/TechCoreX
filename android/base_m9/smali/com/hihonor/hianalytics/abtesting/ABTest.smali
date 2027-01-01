.class public Lcom/hihonor/hianalytics/abtesting/ABTest;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ABTest"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getExpParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    const-string v0, "getExpParam() is execute"

    const-string v1, "ABTest"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "paramkey is null"

    invoke-static {v1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/hihonor/hianalytics/abtesting/a;->b()Lcom/hihonor/hianalytics/abtesting/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/abtesting/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public static initABTest(Landroid/content/Context;Lcom/hihonor/hianalytics/abtesting/ABTestConfig;)V
    .locals 2

    .line 0
    const-string v0, "ABTest"

    const-string v1, "initABTest() is execute"

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/hianalytics/abtesting/a;->b()Lcom/hihonor/hianalytics/abtesting/a;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/hihonor/hianalytics/abtesting/a;->a(Landroid/content/Context;Lcom/hihonor/hianalytics/abtesting/ABTestConfig;)V

    return-void
.end method

.method public static onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 0
    const-string v0, "onEvent() is execute"

    const-string v1, "ABTest"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "onEvent() paramkey is null"

    invoke-static {v1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/hihonor/hianalytics/abtesting/a;->b()Lcom/hihonor/hianalytics/abtesting/a;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/hihonor/hianalytics/abtesting/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public static onReport()V
    .locals 2

    .line 0
    const-string v0, "ABTest"

    const-string v1, "onReport() is execute"

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/hianalytics/abtesting/a;->b()Lcom/hihonor/hianalytics/abtesting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/abtesting/a;->c()V

    return-void
.end method

.method public static setExpSyncInterval(I)V
    .locals 2

    .line 0
    const-string v0, "ABTest"

    const-string v1, "setExpSyncInterval() is execute"

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa

    if-ge p0, v0, :cond_0

    move p0, v0

    :cond_0
    invoke-static {}, Lcom/hihonor/hianalytics/abtesting/a;->b()Lcom/hihonor/hianalytics/abtesting/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/abtesting/a;->a(I)V

    return-void
.end method

.method public static syncExpParameters()V
    .locals 2

    .line 0
    const-string v0, "ABTest"

    const-string/jumbo v1, "syncExpParameters() is execute"

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/hianalytics/abtesting/a;->b()Lcom/hihonor/hianalytics/abtesting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/abtesting/a;->f()V

    return-void
.end method
