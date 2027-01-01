.class public Lcom/hihonor/framework/network/grs/c/b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/framework/network/grs/c/b$a;
    }
.end annotation


# instance fields
.field public a:Lcom/hihonor/framework/network/grs/c/f;

.field public b:Ljava/lang/String;

.field public c:Lcom/hihonor/framework/network/grs/c/a;

.field public d:I

.field public e:Landroid/content/Context;

.field public f:Ljava/lang/String;

.field public g:Lcom/hihonor/framework/network/grs/GrsBaseInfo;

.field public h:Lcom/hihonor/framework/network/grs/a/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/hihonor/framework/network/grs/c/a;Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/framework/network/grs/GrsBaseInfo;Lcom/hihonor/framework/network/grs/a/c;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/framework/network/grs/c/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/framework/network/grs/c/b;->c:Lcom/hihonor/framework/network/grs/c/a;

    iput p2, p0, Lcom/hihonor/framework/network/grs/c/b;->d:I

    iput-object p4, p0, Lcom/hihonor/framework/network/grs/c/b;->e:Landroid/content/Context;

    iput-object p5, p0, Lcom/hihonor/framework/network/grs/c/b;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/hihonor/framework/network/grs/c/b;->g:Lcom/hihonor/framework/network/grs/GrsBaseInfo;

    iput-object p7, p0, Lcom/hihonor/framework/network/grs/c/b;->h:Lcom/hihonor/framework/network/grs/a/c;

    return-void
.end method


# virtual methods
.method public a()Lcom/hihonor/framework/network/grs/c/a;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/framework/network/grs/c/b;->c:Lcom/hihonor/framework/network/grs/c/a;

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public b()Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/framework/network/grs/c/b;->e:Landroid/content/Context;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/framework/network/grs/c/b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public d()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/framework/network/grs/c/b;->d:I

    return p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/framework/network/grs/c/b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public f()Lcom/hihonor/framework/network/grs/a/c;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/framework/network/grs/c/b;->h:Lcom/hihonor/framework/network/grs/a/c;

    return-object p0
.end method

.method public g()Ljava/util/concurrent/Callable;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Callable<",
            "Lcom/hihonor/framework/network/grs/c/f;",
            ">;"
        }
    .end annotation

    .line 0
    move-object/from16 v0, p0

    sget-object v1, Lcom/hihonor/framework/network/grs/c/b$a;->c:Lcom/hihonor/framework/network/grs/c/b$a;

    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/framework/network/grs/c/b;->h()Lcom/hihonor/framework/network/grs/c/b$a;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v1, Lcom/hihonor/framework/network/grs/c/b$a;->b:Lcom/hihonor/framework/network/grs/c/b$a;

    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/framework/network/grs/c/b;->h()Lcom/hihonor/framework/network/grs/c/b$a;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/hihonor/framework/network/grs/c/i;

    iget-object v3, v0, Lcom/hihonor/framework/network/grs/c/b;->b:Ljava/lang/String;

    iget v4, v0, Lcom/hihonor/framework/network/grs/c/b;->d:I

    iget-object v5, v0, Lcom/hihonor/framework/network/grs/c/b;->c:Lcom/hihonor/framework/network/grs/c/a;

    iget-object v6, v0, Lcom/hihonor/framework/network/grs/c/b;->e:Landroid/content/Context;

    iget-object v7, v0, Lcom/hihonor/framework/network/grs/c/b;->f:Ljava/lang/String;

    iget-object v8, v0, Lcom/hihonor/framework/network/grs/c/b;->g:Lcom/hihonor/framework/network/grs/GrsBaseInfo;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/hihonor/framework/network/grs/c/i;-><init>(Ljava/lang/String;ILcom/hihonor/framework/network/grs/c/a;Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/framework/network/grs/GrsBaseInfo;)V

    return-object v1

    :cond_1
    new-instance v1, Lcom/hihonor/framework/network/grs/c/j;

    iget-object v10, v0, Lcom/hihonor/framework/network/grs/c/b;->b:Ljava/lang/String;

    iget v11, v0, Lcom/hihonor/framework/network/grs/c/b;->d:I

    iget-object v12, v0, Lcom/hihonor/framework/network/grs/c/b;->c:Lcom/hihonor/framework/network/grs/c/a;

    iget-object v13, v0, Lcom/hihonor/framework/network/grs/c/b;->e:Landroid/content/Context;

    iget-object v14, v0, Lcom/hihonor/framework/network/grs/c/b;->f:Ljava/lang/String;

    iget-object v15, v0, Lcom/hihonor/framework/network/grs/c/b;->g:Lcom/hihonor/framework/network/grs/GrsBaseInfo;

    iget-object v0, v0, Lcom/hihonor/framework/network/grs/c/b;->h:Lcom/hihonor/framework/network/grs/a/c;

    move-object v9, v1

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v16}, Lcom/hihonor/framework/network/grs/c/j;-><init>(Ljava/lang/String;ILcom/hihonor/framework/network/grs/c/a;Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/framework/network/grs/GrsBaseInfo;Lcom/hihonor/framework/network/grs/a/c;)V

    return-object v1
.end method

.method public final h()Lcom/hihonor/framework/network/grs/c/b$a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/framework/network/grs/c/b;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/hihonor/framework/network/grs/c/b$a;->c:Lcom/hihonor/framework/network/grs/c/b$a;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/framework/network/grs/c/b;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/hihonor/framework/network/grs/c/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "1.0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/hihonor/framework/network/grs/c/b$a;->b:Lcom/hihonor/framework/network/grs/c/b$a;

    return-object p0

    :cond_1
    const-string v0, "2.0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/hihonor/framework/network/grs/c/b$a;->a:Lcom/hihonor/framework/network/grs/c/b$a;

    return-object p0

    :cond_2
    sget-object p0, Lcom/hihonor/framework/network/grs/c/b$a;->c:Lcom/hihonor/framework/network/grs/c/b$a;

    return-object p0
.end method
