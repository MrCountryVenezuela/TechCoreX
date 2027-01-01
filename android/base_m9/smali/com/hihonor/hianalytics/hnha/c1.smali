.class public Lcom/hihonor/hianalytics/hnha/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/hihonor/hianalytics/hnha/z0;

.field private b:Lcom/hihonor/hianalytics/hnha/z0;

.field private c:Lcom/hihonor/hianalytics/hnha/z0;

.field private d:Lcom/hihonor/hianalytics/hnha/z0;

.field private e:Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig;

.field private final f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/c1;->l:Ljava/lang/String;

    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/c1;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(I)Lcom/hihonor/hianalytics/hnha/z0;
    .locals 2

    .line 0
    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/c1;->i()Lcom/hihonor/hianalytics/hnha/z0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne v0, p1, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/c1;->h()Lcom/hihonor/hianalytics/hnha/z0;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x3

    if-ne v0, p1, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/c1;->e()Lcom/hihonor/hianalytics/hnha/z0;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v0, 0x2

    if-ne v0, p1, :cond_3

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/c1;->j()Lcom/hihonor/hianalytics/hnha/z0;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getConfig tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/c1;->f:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " with illegalType="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HiAnalyticsInstData"

    invoke-static {p1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/hihonor/hianalytics/hnha/z0;
    .locals 2

    .line 0
    const-string v0, "oper"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/c1;->i()Lcom/hihonor/hianalytics/hnha/z0;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "maint"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/c1;->h()Lcom/hihonor/hianalytics/hnha/z0;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v0, "diffprivacy"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/c1;->e()Lcom/hihonor/hianalytics/hnha/z0;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v0, "preins"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/c1;->j()Lcom/hihonor/hianalytics/hnha/z0;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getConfig tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/c1;->f:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " with wrong type="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HiAnalyticsInstData"

    invoke-static {p1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/c1;->j:Ljava/lang/String;

    return-object p0
.end method

.method public a(Lcom/hihonor/hianalytics/hnha/z0;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/c1;->c:Lcom/hihonor/hianalytics/hnha/z0;

    return-void
.end method

.method public a(Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/c1;->e:Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/c1;->h:Ljava/lang/String;

    return-object p0
.end method

.method public b(Lcom/hihonor/hianalytics/hnha/z0;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/c1;->b:Lcom/hihonor/hianalytics/hnha/z0;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/c1;->j:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/c1;->g:Ljava/lang/String;

    return-object p0
.end method

.method public c(Lcom/hihonor/hianalytics/hnha/z0;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/c1;->a:Lcom/hihonor/hianalytics/hnha/z0;

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/c1;->h:Ljava/lang/String;

    return-void
.end method

.method public d()Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/c1;->e:Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig;

    return-object p0
.end method

.method public d(Lcom/hihonor/hianalytics/hnha/z0;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/c1;->d:Lcom/hihonor/hianalytics/hnha/z0;

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/c1;->g:Ljava/lang/String;

    return-void
.end method

.method public e()Lcom/hihonor/hianalytics/hnha/z0;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/c1;->c:Lcom/hihonor/hianalytics/hnha/z0;

    return-object p0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/c1;->k:Ljava/lang/String;

    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/c1;->k:Ljava/lang/String;

    return-object p0
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/c1;->i:Ljava/lang/String;

    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/c1;->i:Ljava/lang/String;

    return-object p0
.end method

.method public declared-synchronized g(Ljava/lang/String;)Z
    .locals 4

    .line 0
    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setInstanceUUID haTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/c1;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",instanceUUID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsInstData"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/c1;->a:Lcom/hihonor/hianalytics/hnha/z0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/hnha/z0;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/hihonor/hianalytics/hnha/c1;->b:Lcom/hihonor/hianalytics/hnha/z0;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Lcom/hihonor/hianalytics/hnha/z0;->e(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    or-int/2addr v0, v3

    iget-object v3, p0, Lcom/hihonor/hianalytics/hnha/c1;->c:Lcom/hihonor/hianalytics/hnha/z0;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p1}, Lcom/hihonor/hianalytics/hnha/z0;->e(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    or-int/2addr v0, v3

    iget-object v3, p0, Lcom/hihonor/hianalytics/hnha/c1;->d:Lcom/hihonor/hianalytics/hnha/z0;

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1}, Lcom/hihonor/hianalytics/hnha/z0;->e(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_3

    move v1, v2

    :cond_3
    or-int p1, v0, v1

    monitor-exit p0

    return p1

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public h()Lcom/hihonor/hianalytics/hnha/z0;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/c1;->b:Lcom/hihonor/hianalytics/hnha/z0;

    return-object p0
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/c1;->l:Ljava/lang/String;

    return-void
.end method

.method public i()Lcom/hihonor/hianalytics/hnha/z0;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/c1;->a:Lcom/hihonor/hianalytics/hnha/z0;

    return-object p0
.end method

.method public j()Lcom/hihonor/hianalytics/hnha/z0;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/c1;->d:Lcom/hihonor/hianalytics/hnha/z0;

    return-object p0
.end method

.method public k()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/c1;->l:Ljava/lang/String;

    return-object p0
.end method
