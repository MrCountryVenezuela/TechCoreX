.class public Lcom/hihonor/hianalytics/hnha/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hianalytics/hnha/v0$a;
    }
.end annotation


# static fields
.field private static final a:Lcom/hihonor/hianalytics/hnha/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/hianalytics/hnha/v0;

    invoke-direct {v0}, Lcom/hihonor/hianalytics/hnha/v0;-><init>()V

    sput-object v0, Lcom/hihonor/hianalytics/hnha/v0;->a:Lcom/hihonor/hianalytics/hnha/v0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/hihonor/hianalytics/hnha/v0;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/v0;->a:Lcom/hihonor/hianalytics/hnha/v0;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p1, p2}, Lcom/hihonor/hianalytics/hnha/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p1, p2}, Lcom/hihonor/hianalytics/hnha/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/hianalytics/hnha/s0;
    .locals 0

    .line 0
    new-instance p0, Lcom/hihonor/hianalytics/hnha/v0$a;

    invoke-direct {p0, p1, p2}, Lcom/hihonor/hianalytics/hnha/v0$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/w0;->e()Lcom/hihonor/hianalytics/hnha/s0;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p1, p2}, Lcom/hihonor/hianalytics/hnha/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p1, p2}, Lcom/hihonor/hianalytics/hnha/h;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    invoke-static {p1, p2}, Lcom/hihonor/hianalytics/hnha/f;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/b1;->n()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/hianalytics/hnha/b1;->o()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Landroid/util/Pair;

    invoke-direct {p2, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    :goto_0
    invoke-static {}, Lcom/hihonor/hianalytics/util/n;->b()Landroid/util/Pair;

    move-result-object p0

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object p1

    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/hihonor/hianalytics/hnha/b1;->f(Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/x0;->c()Lcom/hihonor/hianalytics/hnha/x0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/hianalytics/hnha/x0;->b()Lcom/hihonor/hianalytics/hnha/b1;

    move-result-object p1

    iget-object p2, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/hihonor/hianalytics/hnha/b1;->g(Ljava/lang/String;)V

    return-object p0

    :cond_2
    new-instance p0, Landroid/util/Pair;

    const-string p1, ""

    invoke-direct {p0, p1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p1, p2}, Lcom/hihonor/hianalytics/hnha/h;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
