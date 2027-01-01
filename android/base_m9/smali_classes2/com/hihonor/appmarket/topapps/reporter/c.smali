.class public Lcom/hihonor/appmarket/topapps/reporter/c;
.super Lcom/hihonor/appmarket/topapps/reporter/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/hihonor/appmarket/topapps/api/bean/CloseFolderParameter;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Lcom/hihonor/appmarket/topapps/reporter/a;-><init>()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/appmarket/topapps/reporter/a;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/api/bean/CloseFolderParameter;->getFolderId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "folder_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/appmarket/topapps/reporter/a;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/api/bean/CloseFolderParameter;->getCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "error_code"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/appmarket/topapps/reporter/a;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/api/bean/CloseFolderParameter;->getReason()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "error_msg"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p1, "CloseFolderEvent"

    const-string v0, "CloseFolderEvent: close parameter is null"

    invoke-static {p1, v0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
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
    const-string p0, "88110000203"

    return-object p0
.end method
