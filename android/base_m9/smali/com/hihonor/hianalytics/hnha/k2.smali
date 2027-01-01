.class public Lcom/hihonor/hianalytics/hnha/k2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static d:Lcom/hihonor/hianalytics/hnha/n2;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/l2;->a()Lcom/hihonor/hianalytics/hnha/n2;

    move-result-object v0

    sput-object v0, Lcom/hihonor/hianalytics/hnha/k2;->d:Lcom/hihonor/hianalytics/hnha/n2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/hihonor/hianalytics/hnha/k2;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/hianalytics/hnha/k2;->c:Z

    return-void
.end method

.method private a(ILjava/lang/String;Ljava/lang/String;)Lcom/hihonor/hianalytics/hnha/o2;
    .locals 2

    .line 0
    new-instance v0, Lcom/hihonor/hianalytics/hnha/o2;

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/k2;->b:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/hihonor/hianalytics/hnha/o2;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/hihonor/hianalytics/hnha/o2;->a(Ljava/lang/Object;)Lcom/hihonor/hianalytics/hnha/o2;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/hnha/k2;->a:I

    return p0
.end method

.method public a(ILjava/lang/String;)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hianalytics/hnha/k2;->a:I

    iput-object p2, p0, Lcom/hihonor/hianalytics/hnha/k2;->b:Ljava/lang/String;

    sget-object p1, Lcom/hihonor/hianalytics/hnha/k2;->d:Lcom/hihonor/hianalytics/hnha/n2;

    const-string p2, "HiAnalytics"

    invoke-interface {p1, p2}, Lcom/hihonor/hianalytics/hnha/n2;->a(Ljava/lang/String;)Lcom/hihonor/hianalytics/hnha/n2;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/hianalytics/hnha/k2;->c:Z

    return-void
.end method

.method public a(I)Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/hianalytics/hnha/k2;->c:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/hihonor/hianalytics/hnha/k2;->a:I

    if-lt p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public b(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/hianalytics/hnha/k2;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/hianalytics/hnha/k2;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/hihonor/hianalytics/hnha/o2;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/o2;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/o2;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/hihonor/hianalytics/hnha/k2;->d:Lcom/hihonor/hianalytics/hnha/n2;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/o2;->e()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p2, p1, p0, p3}, Lcom/hihonor/hianalytics/hnha/n2;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hianalytics/hnha/k2;->c:Z

    return p0
.end method

.method public c(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/hianalytics/hnha/k2;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/hihonor/hianalytics/hnha/o2;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/o2;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/o2;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/hihonor/hianalytics/hnha/k2;->d:Lcom/hihonor/hianalytics/hnha/n2;

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/o2;->e()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p2, p1, p0, p3}, Lcom/hihonor/hianalytics/hnha/n2;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
