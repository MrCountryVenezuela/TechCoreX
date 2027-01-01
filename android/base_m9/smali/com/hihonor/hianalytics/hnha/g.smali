.class public Lcom/hihonor/hianalytics/hnha/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/hihonor/hianalytics/hnha/h;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->c()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Z)Ljava/lang/String;
    .locals 0

    .line 0
    if-eqz p0, :cond_0

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/b1;->v()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->a()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static a(I)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/b1;->a(I)V

    return-void
.end method

.method public static a([Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/b1;->a([Ljava/lang/String;)V

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/b1;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "oper"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/g;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "maint"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/g;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v0, "diffprivacy"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/g;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v0, "preins"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/g;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getChannel Invalid type: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GlobalDataAccess"

    invoke-static {p1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0
.end method

.method public static b(I)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/b1;->b(I)V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/b1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Z)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/b1;->a(Z)V

    return-void
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/b1;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/f;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/hihonor/hianalytics/util/n;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/hianalytics/hnha/g;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/g;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public static c(I)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/b1;->e(I)V

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/b1;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static c(Z)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/b1;->b(Z)V

    return-void
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/b1;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/h;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/h;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/b1;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/u0;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "channel"

    const/16 v1, 0x100

    invoke-static {v0, p1, v1}, Lcom/hihonor/hianalytics/util/o;->b(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/hianalytics/hnha/b1;->b(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/b1;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/b1;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static d(Z)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/b1;->c(Z)V

    return-void
.end method

.method public static e()I
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/b1;->c()I

    move-result v0

    return v0
.end method

.method public static e(Z)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/b1;->d(Z)V

    return-void
.end method

.method public static f()I
    .locals 2

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->b()Lcom/hihonor/hianalytics/hnha/q2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/q2;->f()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/b1;->d()I

    move-result v0

    return v0
.end method

.method public static g()I
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/b1;->d()I

    move-result v0

    return v0
.end method

.method public static h()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/b1;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static i()I
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/b1;->g()I

    move-result v0

    return v0
.end method

.method public static j()I
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/b1;->h()I

    move-result v0

    return v0
.end method

.method public static k()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/b1;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static l()Lcom/hihonor/hianalytics/hnha/b1;
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    return-object v0
.end method

.method public static m()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/b1;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static n()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/b1;->x()Z

    move-result v0

    return v0
.end method

.method public static declared-synchronized o()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/hihonor/hianalytics/hnha/g;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/hianalytics/hnha/b1;->p()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static p()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/b1;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static q()[Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/b1;->q()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static r()I
    .locals 2

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->b()Lcom/hihonor/hianalytics/hnha/q2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/q2;->h()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/b1;->r()I

    move-result v0

    return v0
.end method

.method public static s()I
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/b1;->r()I

    move-result v0

    return v0
.end method

.method public static t()I
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/b1;->s()I

    move-result v0

    return v0
.end method

.method public static u()I
    .locals 2

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->b()Lcom/hihonor/hianalytics/hnha/q2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/q2;->i()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public static v()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->b()Lcom/hihonor/hianalytics/hnha/q2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/q2;->m()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/b1;->w()Z

    move-result v0

    return v0
.end method

.method public static w()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/b1;->w()Z

    move-result v0

    return v0
.end method

.method public static x()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/b1;->y()Z

    move-result v0

    return v0
.end method

.method public static y()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/b1;->z()Z

    move-result v0

    return v0
.end method

.method public static z()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/b1;->A()V

    return-void
.end method
