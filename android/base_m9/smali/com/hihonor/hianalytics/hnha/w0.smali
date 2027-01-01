.class public abstract Lcom/hihonor/hianalytics/hnha/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(I)Lcom/hihonor/hianalytics/hnha/s0;
    .locals 2

    .line 0
    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/w0;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance p0, Lcom/hihonor/hianalytics/hnha/s0;

    sget-object p1, Lcom/hihonor/hianalytics/hnha/t0;->b:Lcom/hihonor/hianalytics/hnha/t0;

    invoke-direct {p0, p1, v0}, Lcom/hihonor/hianalytics/hnha/s0;-><init>(Lcom/hihonor/hianalytics/hnha/t0;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string v0, ""

    :cond_1
    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/w0;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance p0, Lcom/hihonor/hianalytics/hnha/s0;

    sget-object p1, Lcom/hihonor/hianalytics/hnha/t0;->a:Lcom/hihonor/hianalytics/hnha/t0;

    invoke-direct {p0, p1, v0}, Lcom/hihonor/hianalytics/hnha/s0;-><init>(Lcom/hihonor/hianalytics/hnha/t0;Ljava/lang/String;)V

    return-object p0

    :cond_2
    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/w0;->h()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/hihonor/hianalytics/hnha/s0;

    sget-object v0, Lcom/hihonor/hianalytics/hnha/t0;->c:Lcom/hihonor/hianalytics/hnha/t0;

    invoke-direct {p1, v0, p0}, Lcom/hihonor/hianalytics/hnha/s0;-><init>(Lcom/hihonor/hianalytics/hnha/t0;Ljava/lang/String;)V

    return-object p1

    :cond_3
    new-instance p0, Lcom/hihonor/hianalytics/hnha/s0;

    sget-object p1, Lcom/hihonor/hianalytics/hnha/t0;->d:Lcom/hihonor/hianalytics/hnha/t0;

    invoke-direct {p0, p1, v0}, Lcom/hihonor/hianalytics/hnha/s0;-><init>(Lcom/hihonor/hianalytics/hnha/t0;Ljava/lang/String;)V

    return-object p0
.end method

.method private b(I)Lcom/hihonor/hianalytics/hnha/s0;
    .locals 2

    .line 0
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_0

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/hihonor/hianalytics/hnha/s0;

    sget-object v0, Lcom/hihonor/hianalytics/hnha/t0;->b:Lcom/hihonor/hianalytics/hnha/t0;

    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/w0;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/hianalytics/hnha/w0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lcom/hihonor/hianalytics/hnha/s0;-><init>(Lcom/hihonor/hianalytics/hnha/t0;Ljava/lang/String;)V

    return-object p1

    :cond_0
    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/w0;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance p0, Lcom/hihonor/hianalytics/hnha/s0;

    sget-object p1, Lcom/hihonor/hianalytics/hnha/t0;->c:Lcom/hihonor/hianalytics/hnha/t0;

    invoke-direct {p0, p1, v0}, Lcom/hihonor/hianalytics/hnha/s0;-><init>(Lcom/hihonor/hianalytics/hnha/t0;Ljava/lang/String;)V

    return-object p0

    :cond_1
    const-string v0, ""

    :cond_2
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/w0;->g()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/hihonor/hianalytics/hnha/s0;

    sget-object v0, Lcom/hihonor/hianalytics/hnha/t0;->a:Lcom/hihonor/hianalytics/hnha/t0;

    invoke-direct {p1, v0, p0}, Lcom/hihonor/hianalytics/hnha/s0;-><init>(Lcom/hihonor/hianalytics/hnha/t0;Ljava/lang/String;)V

    return-object p1

    :cond_3
    new-instance p0, Lcom/hihonor/hianalytics/hnha/s0;

    sget-object p1, Lcom/hihonor/hianalytics/hnha/t0;->d:Lcom/hihonor/hianalytics/hnha/t0;

    invoke-direct {p0, p1, v0}, Lcom/hihonor/hianalytics/hnha/s0;-><init>(Lcom/hihonor/hianalytics/hnha/t0;Ljava/lang/String;)V

    return-object p0
.end method

.method private f()Z
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->m()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private g()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/b1;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/hianalytics/util/n;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/b1;->e(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/b1;->l()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private h()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/b1;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/hianalytics/util/n;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/b1;->h(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/b1;->t()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private i()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/b1;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/u0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/b1;->i(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/b1;->u()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract a(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()I
.end method

.method public e()Lcom/hihonor/hianalytics/hnha/s0;
    .locals 3

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/w0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p0, Lcom/hihonor/hianalytics/hnha/s0;

    sget-object v1, Lcom/hihonor/hianalytics/hnha/t0;->b:Lcom/hihonor/hianalytics/hnha/t0;

    invoke-direct {p0, v1, v0}, Lcom/hihonor/hianalytics/hnha/s0;-><init>(Lcom/hihonor/hianalytics/hnha/t0;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/w0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance p0, Lcom/hihonor/hianalytics/hnha/s0;

    sget-object v1, Lcom/hihonor/hianalytics/hnha/t0;->a:Lcom/hihonor/hianalytics/hnha/t0;

    invoke-direct {p0, v1, v0}, Lcom/hihonor/hianalytics/hnha/s0;-><init>(Lcom/hihonor/hianalytics/hnha/t0;Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/w0;->f()Z

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/w0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v0, :cond_2

    new-instance p0, Lcom/hihonor/hianalytics/hnha/s0;

    sget-object v0, Lcom/hihonor/hianalytics/hnha/t0;->c:Lcom/hihonor/hianalytics/hnha/t0;

    invoke-direct {p0, v0, v1}, Lcom/hihonor/hianalytics/hnha/s0;-><init>(Lcom/hihonor/hianalytics/hnha/t0;Ljava/lang/String;)V

    return-object p0

    :cond_2
    new-instance v0, Lcom/hihonor/hianalytics/hnha/s0;

    sget-object v2, Lcom/hihonor/hianalytics/hnha/t0;->b:Lcom/hihonor/hianalytics/hnha/t0;

    invoke-virtual {p0, v1}, Lcom/hihonor/hianalytics/hnha/w0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Lcom/hihonor/hianalytics/hnha/s0;-><init>(Lcom/hihonor/hianalytics/hnha/t0;Ljava/lang/String;)V

    return-object v0

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/w0;->d()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/hihonor/hianalytics/hnha/w0;->a(I)Lcom/hihonor/hianalytics/hnha/s0;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/w0;->d()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/hihonor/hianalytics/hnha/w0;->b(I)Lcom/hihonor/hianalytics/hnha/s0;

    move-result-object p0

    return-object p0
.end method
