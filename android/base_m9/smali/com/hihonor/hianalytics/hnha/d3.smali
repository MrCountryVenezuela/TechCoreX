.class public Lcom/hihonor/hianalytics/hnha/d3;
.super Lcom/hihonor/hianalytics/hnha/o1;
.source "SourceFile"


# instance fields
.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/o1;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/d3;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 8

    .line 0
    invoke-super {p0}, Lcom/hihonor/hianalytics/hnha/o1;->a()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/u;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/hianalytics/util/g;->b()Lcom/hihonor/hianalytics/util/a;

    move-result-object v2

    const-string v3, "isEnableReportData"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/hihonor/hianalytics/util/a;->a(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Lcom/hihonor/hianalytics/hnha/u;->b(Z)Z

    const-string v5, "isEnableOwnDataReport"

    invoke-virtual {v2, v5}, Lcom/hihonor/hianalytics/util/a;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v2, v5}, Lcom/hihonor/hianalytics/util/a;->b(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Lcom/hihonor/hianalytics/hnha/u;->a(Z)Z

    :cond_0
    invoke-static {v4}, Lcom/hihonor/hianalytics/hnha/u;->c(Z)Z

    move v2, v1

    move v1, v3

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/hianalytics/hnha/t;->j()I

    move-result v3

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/k;->a()Lcom/hihonor/hianalytics/hnha/t;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/hianalytics/hnha/t;->k()Z

    move-result v4

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->d()Lcom/hihonor/hianalytics/hnha/r2;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/hianalytics/hnha/r2;->i()Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "checkInitGlobalParam updateMarkNum="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",isGlobalMigrateEnd="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isAutoEventReport="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isEnableReport="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isOwnReport="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isStatSuccess="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewInitInfoV2support"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->d()Lcom/hihonor/hianalytics/hnha/r2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/r2;->f()V

    return p0
.end method

.method public f()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/d3;->b:Ljava/lang/String;

    invoke-static {p0}, Lcom/hihonor/hianalytics/module/a;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->e()Lcom/hihonor/hianalytics/mid/policy/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/mid/policy/a;->d()V

    return-void
.end method
