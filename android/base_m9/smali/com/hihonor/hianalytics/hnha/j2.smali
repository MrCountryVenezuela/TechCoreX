.class public abstract Lcom/hihonor/hianalytics/hnha/j2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/hihonor/hianalytics/hnha/k2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/hianalytics/hnha/k2;

    invoke-direct {v0}, Lcom/hihonor/hianalytics/hnha/k2;-><init>()V

    sput-object v0, Lcom/hihonor/hianalytics/hnha/j2;->a:Lcom/hihonor/hianalytics/hnha/k2;

    return-void
.end method

.method public static a()I
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/j2;->a:Lcom/hihonor/hianalytics/hnha/k2;

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/k2;->a()I

    move-result v0

    return v0
.end method

.method public static a(ILjava/lang/String;)V
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/j2;->a:Lcom/hihonor/hianalytics/hnha/k2;

    invoke-virtual {v0, p0, p1}, Lcom/hihonor/hianalytics/hnha/k2;->a(ILjava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "init priority="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HiLog"

    invoke-static {p1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/j2;->a:Lcom/hihonor/hianalytics/hnha/k2;

    invoke-virtual {v0, p0, p1, p2}, Lcom/hihonor/hianalytics/hnha/k2;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/hihonor/hianalytics/hnha/j2;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/hihonor/hianalytics/hnha/j2;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/j2;->a:Lcom/hihonor/hianalytics/hnha/k2;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p0, p1}, Lcom/hihonor/hianalytics/hnha/k2;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/j2;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lcom/hihonor/hianalytics/hnha/j2;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static varargs a(ZLjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 0
    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3}, Lcom/hihonor/hianalytics/hnha/j2;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p3}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static a(I)Z
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/j2;->a:Lcom/hihonor/hianalytics/hnha/k2;

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/hnha/k2;->a(I)Z

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/j2;->a:Lcom/hihonor/hianalytics/hnha/k2;

    const/4 v1, 0x6

    invoke-virtual {v0, v1, p0, p1}, Lcom/hihonor/hianalytics/hnha/k2;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/j2;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static b(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lcom/hihonor/hianalytics/hnha/j2;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static varargs b(ZLjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 0
    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3}, Lcom/hihonor/hianalytics/hnha/j2;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p3}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static b()Z
    .locals 2

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/j2;->a:Lcom/hihonor/hianalytics/hnha/k2;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/k2;->a(I)Z

    move-result v0

    return v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/j2;->a:Lcom/hihonor/hianalytics/hnha/k2;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p0, p1}, Lcom/hihonor/hianalytics/hnha/k2;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/j2;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static c()Z
    .locals 2

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/j2;->a:Lcom/hihonor/hianalytics/hnha/k2;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/k2;->a(I)Z

    move-result v0

    return v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/j2;->a:Lcom/hihonor/hianalytics/hnha/k2;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p0, p1}, Lcom/hihonor/hianalytics/hnha/k2;->c(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d()Z
    .locals 2

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/j2;->a:Lcom/hihonor/hianalytics/hnha/k2;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/k2;->a(I)Z

    move-result v0

    return v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/j2;->a:Lcom/hihonor/hianalytics/hnha/k2;

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p0, p1}, Lcom/hihonor/hianalytics/hnha/k2;->c(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e()Z
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/j2;->a:Lcom/hihonor/hianalytics/hnha/k2;

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/k2;->b()Z

    move-result v0

    return v0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/j2;->a:Lcom/hihonor/hianalytics/hnha/k2;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p0, p1}, Lcom/hihonor/hianalytics/hnha/k2;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/j2;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static f()Z
    .locals 2

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/j2;->a:Lcom/hihonor/hianalytics/hnha/k2;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/k2;->a(I)Z

    move-result v0

    return v0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/j2;->a:Lcom/hihonor/hianalytics/hnha/k2;

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p0, p1}, Lcom/hihonor/hianalytics/hnha/k2;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/j2;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static g()Z
    .locals 2

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/j2;->a:Lcom/hihonor/hianalytics/hnha/k2;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/k2;->a(I)Z

    move-result v0

    return v0
.end method
