.class public Lcom/hihonor/hianalytics/hnha/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/hihonor/hianalytics/hnha/z0;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/hihonor/hianalytics/hnha/y0;

.field private b:Z

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:I

.field private h:Z

.field private i:Z

.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/hihonor/hianalytics/hnha/y0;

    invoke-direct {v0}, Lcom/hihonor/hianalytics/hnha/y0;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/z0;->a:Lcom/hihonor/hianalytics/hnha/y0;

    const/16 v0, 0xa

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/z0;->f:I

    const/4 v0, 0x7

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/z0;->g:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/hianalytics/hnha/z0;->i:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/z0;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/z0;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/z0;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/z0;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/z0;->o:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/hianalytics/hnha/z0;->q:J

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/hianalytics/hnha/z0;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/hihonor/hianalytics/hnha/y0;

    invoke-direct {v0}, Lcom/hihonor/hianalytics/hnha/y0;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/z0;->a:Lcom/hihonor/hianalytics/hnha/y0;

    const/16 v0, 0xa

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/z0;->f:I

    const/4 v0, 0x7

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/z0;->g:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/hianalytics/hnha/z0;->i:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/z0;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/z0;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/z0;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/z0;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/z0;->o:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/hianalytics/hnha/z0;->q:J

    iget-object v0, p1, Lcom/hihonor/hianalytics/hnha/z0;->a:Lcom/hihonor/hianalytics/hnha/y0;

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/z0;->a:Lcom/hihonor/hianalytics/hnha/y0;

    iget-boolean v0, p1, Lcom/hihonor/hianalytics/hnha/z0;->b:Z

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/z0;->a(Z)V

    iget-object v0, p1, Lcom/hihonor/hianalytics/hnha/z0;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/z0;->b(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/hihonor/hianalytics/hnha/z0;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/z0;->c(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/hihonor/hianalytics/hnha/z0;->l:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/z0;->g(Ljava/lang/String;)Z

    iget-object v0, p1, Lcom/hihonor/hianalytics/hnha/z0;->n:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/z0;->d(Ljava/lang/String;)Z

    iget-object v0, p1, Lcom/hihonor/hianalytics/hnha/z0;->m:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/z0;->i(Ljava/lang/String;)Z

    iget-object v0, p1, Lcom/hihonor/hianalytics/hnha/z0;->o:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/z0;->f(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/hihonor/hianalytics/hnha/z0;->k:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/z0;->h(Ljava/lang/String;)Z

    iget-boolean v0, p1, Lcom/hihonor/hianalytics/hnha/z0;->h:Z

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/z0;->b(Z)V

    iget v0, p1, Lcom/hihonor/hianalytics/hnha/z0;->f:I

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/z0;->b(I)V

    iget v0, p1, Lcom/hihonor/hianalytics/hnha/z0;->g:I

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/z0;->a(I)V

    iget-boolean v0, p1, Lcom/hihonor/hianalytics/hnha/z0;->i:Z

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/z0;->c(Z)V

    iget-object v0, p1, Lcom/hihonor/hianalytics/hnha/z0;->j:Ljava/util/Map;

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/z0;->a(Ljava/util/Map;)V

    iget-wide v0, p1, Lcom/hihonor/hianalytics/hnha/z0;->q:J

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/hianalytics/hnha/z0;->a(J)V

    iget-object p1, p1, Lcom/hihonor/hianalytics/hnha/z0;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/hihonor/hianalytics/hnha/z0;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/hihonor/hianalytics/hnha/z0;Lcom/hihonor/hianalytics/hnha/z0;)I
    .locals 4

    .line 0
    const/4 p0, 0x0

    if-ne p1, p2, :cond_0

    return p0

    :cond_0
    const/4 v0, -0x1

    if-nez p1, :cond_1

    return v0

    :cond_1
    const/4 v1, 0x1

    if-nez p2, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/hianalytics/hnha/z0;->p()Z

    move-result v2

    invoke-virtual {p2}, Lcom/hihonor/hianalytics/hnha/z0;->p()Z

    move-result v3

    if-eqz v2, :cond_3

    if-nez v3, :cond_3

    return v1

    :cond_3
    if-nez v2, :cond_4

    if-eqz v3, :cond_4

    return v0

    :cond_4
    iget-object v2, p1, Lcom/hihonor/hianalytics/hnha/z0;->a:Lcom/hihonor/hianalytics/hnha/y0;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/hihonor/hianalytics/hnha/y0;->f()Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v1

    goto :goto_0

    :cond_5
    move v2, p0

    :goto_0
    iget-object v3, p2, Lcom/hihonor/hianalytics/hnha/z0;->a:Lcom/hihonor/hianalytics/hnha/y0;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/hihonor/hianalytics/hnha/y0;->f()Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v1

    goto :goto_1

    :cond_6
    move v3, p0

    :goto_1
    if-eqz v2, :cond_7

    if-nez v3, :cond_7

    return v1

    :cond_7
    if-nez v2, :cond_8

    if-eqz v3, :cond_8

    return v0

    :cond_8
    invoke-virtual {p1}, Lcom/hihonor/hianalytics/hnha/z0;->o()Z

    move-result p1

    invoke-virtual {p2}, Lcom/hihonor/hianalytics/hnha/z0;->o()Z

    move-result p2

    if-eqz p1, :cond_9

    if-nez p2, :cond_9

    return v1

    :cond_9
    if-nez p1, :cond_a

    if-eqz p2, :cond_a

    return v0

    :cond_a
    return p0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/z0;->e:Ljava/lang/String;

    return-object p0
.end method

.method public a(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hianalytics/hnha/z0;->g:I

    return-void
.end method

.method public a(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/hianalytics/hnha/z0;->q:J

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/z0;->e:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/z0;->j:Ljava/util/Map;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hianalytics/hnha/z0;->b:Z

    return-void
.end method

.method public b()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/hnha/z0;->g:I

    return p0
.end method

.method public b(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hianalytics/hnha/z0;->f:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/z0;->c:Ljava/lang/String;

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hianalytics/hnha/z0;->h:Z

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/z0;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/z0;->d:Ljava/lang/String;

    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hianalytics/hnha/z0;->i:Z

    return-void
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    check-cast p1, Lcom/hihonor/hianalytics/hnha/z0;

    check-cast p2, Lcom/hihonor/hianalytics/hnha/z0;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/hianalytics/hnha/z0;->a(Lcom/hihonor/hianalytics/hnha/z0;Lcom/hihonor/hianalytics/hnha/z0;)I

    move-result p0

    return p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/z0;->d:Ljava/lang/String;

    return-object p0
.end method

.method public declared-synchronized d(Ljava/lang/String;)Z
    .locals 1

    .line 0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/z0;->n:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/z0;->n:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public e()Lcom/hihonor/hianalytics/hnha/y0;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/z0;->a:Lcom/hihonor/hianalytics/hnha/y0;

    return-object p0
.end method

.method public declared-synchronized e(Ljava/lang/String;)Z
    .locals 1

    .line 0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/z0;->p:Ljava/lang/String;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/z0;->p:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/z0;->n:Ljava/lang/String;

    return-object p0
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/z0;->o:Ljava/lang/String;

    return-void
.end method

.method public g()I
    .locals 2

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/z0;->p()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/z0;->a:Lcom/hihonor/hianalytics/hnha/y0;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/y0;->b()I

    move-result v0

    :goto_0
    iget-boolean v1, p0, Lcom/hihonor/hianalytics/hnha/z0;->i:Z

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    :cond_2
    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/z0;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    :cond_3
    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/z0;->l:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    add-int/lit8 v0, v0, 0x1

    :cond_4
    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/z0;->n:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    add-int/lit8 v0, v0, 0x1

    :cond_5
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/z0;->k:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_6

    add-int/lit8 v0, v0, 0x1

    :cond_6
    return v0
.end method

.method public declared-synchronized g(Ljava/lang/String;)Z
    .locals 1

    .line 0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/z0;->l:Ljava/lang/String;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/z0;->l:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/z0;->p:Ljava/lang/String;

    return-object p0
.end method

.method public declared-synchronized h(Ljava/lang/String;)Z
    .locals 1

    .line 0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/z0;->k:Ljava/lang/String;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/z0;->k:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public i()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hianalytics/hnha/z0;->q:J

    return-wide v0
.end method

.method public declared-synchronized i(Ljava/lang/String;)Z
    .locals 1

    .line 0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/z0;->m:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/z0;->m:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public j()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/hnha/z0;->f:I

    return p0
.end method

.method public k()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/z0;->o:Ljava/lang/String;

    return-object p0
.end method

.method public l()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/z0;->l:Ljava/lang/String;

    return-object p0
.end method

.method public m()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/z0;->k:Ljava/lang/String;

    return-object p0
.end method

.method public n()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/z0;->m:Ljava/lang/String;

    return-object p0
.end method

.method public o()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/z0;->a:Lcom/hihonor/hianalytics/hnha/y0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/y0;->f()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/hianalytics/hnha/z0;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/z0;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/z0;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/z0;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/z0;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/z0;->n:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public p()Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/z0;->d:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public q()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hianalytics/hnha/z0;->b:Z

    return p0
.end method

.method public r()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hianalytics/hnha/z0;->h:Z

    return p0
.end method

.method public s()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hianalytics/hnha/z0;->i:Z

    return p0
.end method
