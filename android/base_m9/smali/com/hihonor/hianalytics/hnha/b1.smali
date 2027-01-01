.class public Lcom/hihonor/hianalytics/hnha/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:I

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Z

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Z

.field private r:[Ljava/lang/String;

.field private s:Z

.field private t:I

.field private u:I

.field private v:I

.field private w:Z

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/b1;->h:I

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    iput-object v2, p0, Lcom/hihonor/hianalytics/hnha/b1;->r:[Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/hihonor/hianalytics/hnha/b1;->s:Z

    const/16 v2, 0x3840

    iput v2, p0, Lcom/hihonor/hianalytics/hnha/b1;->t:I

    iput v1, p0, Lcom/hihonor/hianalytics/hnha/b1;->u:I

    const/16 v2, 0x1e

    iput v2, p0, Lcom/hihonor/hianalytics/hnha/b1;->v:I

    iput-boolean v1, p0, Lcom/hihonor/hianalytics/hnha/b1;->w:Z

    iput v1, p0, Lcom/hihonor/hianalytics/hnha/b1;->x:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/hianalytics/hnha/b1;->y:I

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/b1;->z:I

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/b1;->A()V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 4

    .line 0
    iget v0, p0, Lcom/hihonor/hianalytics/hnha/b1;->t:I

    const/4 v1, 0x0

    const/16 v2, 0x3c

    if-gt v0, v2, :cond_0

    const/16 v0, 0x1e

    :goto_0
    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/util/b;->a(II)I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/hihonor/hianalytics/hnha/b1;->u:I

    goto :goto_2

    :cond_0
    const/16 v3, 0x12c

    if-gt v0, v3, :cond_2

    :cond_1
    invoke-static {v1, v2}, Lcom/hihonor/hianalytics/util/b;->a(II)I

    move-result v0

    goto :goto_1

    :cond_2
    const/16 v2, 0x708

    if-gt v0, v2, :cond_3

    invoke-static {v1, v3}, Lcom/hihonor/hianalytics/util/b;->a(II)I

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v3, 0xe10

    if-gt v0, v3, :cond_4

    const/16 v0, 0x258

    goto :goto_0

    :cond_4
    const/16 v3, 0x1c20

    if-gt v0, v3, :cond_5

    const/16 v0, 0x384

    goto :goto_0

    :cond_5
    const/16 v3, 0x3840

    if-gt v0, v3, :cond_1

    const/16 v0, 0x4b0

    goto :goto_0

    :goto_2
    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/b1;->e:Ljava/lang/String;

    return-object p0
.end method

.method public a(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hianalytics/hnha/b1;->v:I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/b1;->e:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hianalytics/hnha/b1;->w:Z

    return-void
.end method

.method public a([Ljava/lang/String;)V
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/b1;->r:[Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/b1;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/u0;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/b1;->i:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/b1;->i:Ljava/lang/String;

    return-object p0
.end method

.method public b(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hianalytics/hnha/b1;->h:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/b1;->o:Ljava/lang/String;

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hianalytics/hnha/b1;->k:Z

    return-void
.end method

.method public c()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/hnha/b1;->v:I

    return p0
.end method

.method public c(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hianalytics/hnha/b1;->x:I

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/b1;->p:Ljava/lang/String;

    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hianalytics/hnha/b1;->q:Z

    return-void
.end method

.method public d()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/hnha/b1;->h:I

    return p0
.end method

.method public d(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hianalytics/hnha/b1;->y:I

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/b1;->g:Ljava/lang/String;

    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hianalytics/hnha/b1;->s:Z

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/b1;->o:Ljava/lang/String;

    return-object p0
.end method

.method public e(I)V
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/hianalytics/hnha/b1;->t:I

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput p1, p0, Lcom/hihonor/hianalytics/hnha/b1;->t:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/b1;->A()V

    :cond_1
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/b1;->b:Ljava/lang/String;

    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/b1;->p:Ljava/lang/String;

    return-object p0
.end method

.method public f(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hianalytics/hnha/b1;->z:I

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/b1;->m:Ljava/lang/String;

    return-void
.end method

.method public g()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/hnha/b1;->x:I

    return p0
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/b1;->n:Ljava/lang/String;

    return-void
.end method

.method public h()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/hnha/b1;->y:I

    return p0
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/b1;->d:Ljava/lang/String;

    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/b1;->g:Ljava/lang/String;

    return-object p0
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/b1;->c:Ljava/lang/String;

    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/b1;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/b1;->k()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/b1;->g:Ljava/lang/String;

    return-object p0
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/b1;->l:Ljava/lang/String;

    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/b1;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/b1;->f:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/b1;->f:Ljava/lang/String;

    return-object p0
.end method

.method public l()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/b1;->b:Ljava/lang/String;

    return-object p0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/b1;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/u0;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/b1;->a:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/b1;->a:Ljava/lang/String;

    return-object p0
.end method

.method public n()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/b1;->m:Ljava/lang/String;

    return-object p0
.end method

.method public o()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/b1;->n:Ljava/lang/String;

    return-object p0
.end method

.method public p()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/b1;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "app_ver"

    const-string v1, ""

    const-string v2, "global_v2"

    invoke-static {v2, v0, v1}, Lcom/hihonor/hianalytics/util/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/b1;->j:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/b1;->j:Ljava/lang/String;

    return-object p0
.end method

.method public q()[Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/b1;->r:[Ljava/lang/String;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public r()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/hianalytics/hnha/b1;->t:I

    iget p0, p0, Lcom/hihonor/hianalytics/hnha/b1;->u:I

    add-int/2addr v0, p0

    return v0
.end method

.method public s()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/hnha/b1;->z:I

    return p0
.end method

.method public t()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/b1;->d:Ljava/lang/String;

    return-object p0
.end method

.method public u()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/b1;->c:Ljava/lang/String;

    return-object p0
.end method

.method public v()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/b1;->l:Ljava/lang/String;

    return-object p0
.end method

.method public w()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hianalytics/hnha/b1;->w:Z

    return p0
.end method

.method public x()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hianalytics/hnha/b1;->k:Z

    return p0
.end method

.method public y()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hianalytics/hnha/b1;->q:Z

    return p0
.end method

.method public z()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hianalytics/hnha/b1;->s:Z

    return p0
.end method
