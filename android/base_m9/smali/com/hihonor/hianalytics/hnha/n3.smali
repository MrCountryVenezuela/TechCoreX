.class public Lcom/hihonor/hianalytics/hnha/n3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/hnha/p3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/n3;->b:Ljava/util/List;

    iput-object p1, p0, Lcom/hihonor/hianalytics/hnha/n3;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a([BLjava/util/Map;)Lcom/hihonor/hianalytics/hnha/m3;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hihonor/hianalytics/hnha/m3;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/n3;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const-string v2, "ReportInstance "

    if-ge v1, v0, :cond_2

    iget-object v3, p0, Lcom/hihonor/hianalytics/hnha/n3;->b:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/hianalytics/hnha/p3;

    invoke-virtual {v3}, Lcom/hihonor/hianalytics/hnha/p3;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v2, v3, Lcom/hihonor/hianalytics/hnha/p3;->a:Ljava/lang/String;

    invoke-static {v2, p1, p2}, Lcom/hihonor/hianalytics/hnha/l3;->a(Ljava/lang/String;[BLjava/util/Map;)Lcom/hihonor/hianalytics/hnha/m3;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "response code : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/hihonor/hianalytics/hnha/m3;->b()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ReportInstance"

    invoke-static {v5, v4}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/hihonor/hianalytics/hnha/m3;->b()I

    move-result v4

    const/16 v5, -0x68

    if-eq v5, v4, :cond_0

    invoke-virtual {v3}, Lcom/hihonor/hianalytics/hnha/p3;->c()V

    return-object v2

    :cond_0
    invoke-virtual {v3}, Lcom/hihonor/hianalytics/hnha/p3;->b()V

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/hianalytics/hnha/n3;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "No."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " address failed more than 5 times. Try with backup address..."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/n3;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "All backup address not valid."

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/hihonor/hianalytics/hnha/m3;

    const/16 p1, -0x6b

    const-string p2, ""

    invoke-direct {p0, p1, p2}, Lcom/hihonor/hianalytics/hnha/m3;-><init>(ILjava/lang/String;)V

    return-object p0
.end method

.method public a([Ljava/lang/String;)V
    .locals 5

    .line 0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget-object v3, p0, Lcom/hihonor/hianalytics/hnha/n3;->b:Ljava/util/List;

    new-instance v4, Lcom/hihonor/hianalytics/hnha/p3;

    invoke-direct {v4, v2}, Lcom/hihonor/hianalytics/hnha/p3;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
