.class public Lcom/hihonor/hianalytics/hnha/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/y0;->h:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/y0;->h:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hianalytics/hnha/y0;->g:Z

    return-void
.end method

.method public b()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/y0;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x64

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/y0;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    add-int/lit8 v0, v0, 0x64

    :cond_1
    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/y0;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    add-int/lit8 v0, v0, 0x64

    :cond_2
    iget-object v1, p0, Lcom/hihonor/hianalytics/hnha/y0;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    add-int/lit8 v0, v0, 0x64

    :cond_3
    iget-boolean v1, p0, Lcom/hihonor/hianalytics/hnha/y0;->e:Z

    if-eqz v1, :cond_4

    add-int/lit8 v0, v0, 0xa

    :cond_4
    iget-boolean v1, p0, Lcom/hihonor/hianalytics/hnha/y0;->a:Z

    if-eqz v1, :cond_5

    add-int/lit8 v0, v0, 0xa

    :cond_5
    iget-boolean v1, p0, Lcom/hihonor/hianalytics/hnha/y0;->c:Z

    if-eqz v1, :cond_6

    add-int/lit8 v0, v0, 0xa

    :cond_6
    iget-boolean p0, p0, Lcom/hihonor/hianalytics/hnha/y0;->g:Z

    if-eqz p0, :cond_7

    add-int/lit8 v0, v0, 0xa

    :cond_7
    return v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/y0;->b:Ljava/lang/String;

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hianalytics/hnha/y0;->a:Z

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/y0;->b:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/y0;->f:Ljava/lang/String;

    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hianalytics/hnha/y0;->c:Z

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/y0;->f:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/y0;->d:Ljava/lang/String;

    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hianalytics/hnha/y0;->e:Z

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/y0;->d:Ljava/lang/String;

    return-object p0
.end method

.method public f()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/hianalytics/hnha/y0;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/y0;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/hianalytics/hnha/y0;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/y0;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/hianalytics/hnha/y0;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/y0;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p0, Lcom/hihonor/hianalytics/hnha/y0;->g:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/y0;->h:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public g()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hianalytics/hnha/y0;->g:Z

    return p0
.end method

.method public h()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hianalytics/hnha/y0;->a:Z

    return p0
.end method

.method public i()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hianalytics/hnha/y0;->c:Z

    return p0
.end method

.method public j()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hianalytics/hnha/y0;->e:Z

    return p0
.end method
