.class public Lcom/hihonor/appmarket/topapps/reporter/h;
.super Lcom/hihonor/appmarket/topapps/reporter/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/hihonor/appmarket/topapps/reporter/a;-><init>()V

    iget-object v0, p0, Lcom/hihonor/appmarket/topapps/reporter/a;->a:Ljava/util/Map;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string/jumbo v1, "trace_id"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/hihonor/appmarket/topapps/impl/a;->b()J

    move-result-wide v0

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/reporter/a;->a:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "time"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "88118500001"

    return-object p0
.end method
