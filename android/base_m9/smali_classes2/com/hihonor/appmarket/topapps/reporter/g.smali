.class public Lcom/hihonor/appmarket/topapps/reporter/g;
.super Lcom/hihonor/appmarket/topapps/reporter/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/hihonor/appmarket/topapps/api/bean/FolderParameter;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Lcom/hihonor/appmarket/topapps/reporter/a;-><init>()V

    iget-object v0, p0, Lcom/hihonor/appmarket/topapps/reporter/a;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/api/bean/FolderParameter;->getFolderId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "folder_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/appmarket/topapps/reporter/a;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/api/bean/FolderParameter;->getAppSize()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "app_size"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/appmarket/topapps/reporter/a;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/api/bean/FolderParameter;->getCurrentAppList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "app_list"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/reporter/a;->a:Ljava/util/Map;

    invoke-static {}, Lcom/hihonor/appmarket/topapps/impl/a;->a()J

    move-result-wide v0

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
    const-string p0, "88110000202"

    return-object p0
.end method
