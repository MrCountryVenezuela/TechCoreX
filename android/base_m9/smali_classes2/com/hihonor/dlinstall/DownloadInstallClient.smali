.class public Lcom/hihonor/dlinstall/DownloadInstallClient;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addInstallList(Landroid/content/Context;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 0
    new-instance v0, Lcom/hihonor/dlinstall/clone/ApiRequest;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1, p1}, Lcom/hihonor/dlinstall/clone/ApiRequest;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-static {}, Lcom/hihonor/dlinstall/OperationClient;->getInstance()Lcom/hihonor/dlinstall/OperationClient;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/hihonor/dlinstall/OperationClient;->getOperationResult(Landroid/content/Context;Lcom/hihonor/dlinstall/clone/ApiRequest;)Lcom/hihonor/dlinstall/ability/base/ResponseData;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/hihonor/dlinstall/ability/base/ResponseData;->data:Ljava/lang/Object;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static addWish(Landroid/content/Context;Ljava/util/List;Ljava/lang/Boolean;)Lcom/hihonor/dlinstall/clone/WishInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/hihonor/dlinstall/clone/WishInfo;"
        }
    .end annotation

    .line 0
    new-instance v0, Lcom/hihonor/dlinstall/clone/ApiRequest;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/hihonor/dlinstall/clone/ApiRequest;-><init>(Landroid/content/Context;ILjava/util/List;Ljava/lang/Boolean;)V

    invoke-static {}, Lcom/hihonor/dlinstall/OperationClient;->getInstance()Lcom/hihonor/dlinstall/OperationClient;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/hihonor/dlinstall/OperationClient;->getOperationResult(Landroid/content/Context;Lcom/hihonor/dlinstall/clone/ApiRequest;)Lcom/hihonor/dlinstall/ability/base/ResponseData;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/hihonor/dlinstall/ability/base/ResponseData;->data:Ljava/lang/Object;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/hihonor/dlinstall/clone/WishInfo;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static checkMarketAgreementSigningStatus(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 2

    .line 0
    new-instance v0, Lcom/hihonor/dlinstall/clone/ApiRequest;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lcom/hihonor/dlinstall/clone/ApiRequest;-><init>(Landroid/content/Context;I)V

    invoke-static {}, Lcom/hihonor/dlinstall/OperationClient;->getInstance()Lcom/hihonor/dlinstall/OperationClient;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/hihonor/dlinstall/OperationClient;->getOperationResult(Landroid/content/Context;Lcom/hihonor/dlinstall/clone/ApiRequest;)Lcom/hihonor/dlinstall/ability/base/ResponseData;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/hihonor/dlinstall/ability/base/ResponseData;->data:Ljava/lang/Object;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static getAppInfo(Landroid/content/Context;Ljava/util/List;)Lcom/hihonor/dlinstall/clone/AppInfoList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hihonor/dlinstall/clone/AppInfoList;"
        }
    .end annotation

    .line 0
    new-instance v0, Lcom/hihonor/dlinstall/clone/ApiRequest;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1, p1}, Lcom/hihonor/dlinstall/clone/ApiRequest;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-static {}, Lcom/hihonor/dlinstall/OperationClient;->getInstance()Lcom/hihonor/dlinstall/OperationClient;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/hihonor/dlinstall/OperationClient;->getOperationResult(Landroid/content/Context;Lcom/hihonor/dlinstall/clone/ApiRequest;)Lcom/hihonor/dlinstall/ability/base/ResponseData;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/hihonor/dlinstall/ability/base/ResponseData;->data:Ljava/lang/Object;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/hihonor/dlinstall/clone/AppInfoList;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getAppShelfStatuses(Landroid/content/Context;Ljava/util/List;ILjava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/dlinstall/AppShelfStatus;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v6, Lcom/hihonor/dlinstall/clone/ApiRequest;

    const/4 v2, 0x5

    move-object v0, v6

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/dlinstall/clone/ApiRequest;-><init>(Landroid/content/Context;ILjava/util/List;ILjava/lang/String;)V

    invoke-static {}, Lcom/hihonor/dlinstall/OperationClient;->getInstance()Lcom/hihonor/dlinstall/OperationClient;

    move-result-object p1

    invoke-virtual {p1, p0, v6}, Lcom/hihonor/dlinstall/OperationClient;->getOperationResult(Landroid/content/Context;Lcom/hihonor/dlinstall/clone/ApiRequest;)Lcom/hihonor/dlinstall/ability/base/ResponseData;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/hihonor/dlinstall/ability/base/ResponseData;->data:Ljava/lang/Object;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static getDeviceEssentialList(Landroid/content/Context;I)Lcom/hihonor/dlinstall/ability/base/ResponseData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Lcom/hihonor/dlinstall/ability/base/ResponseData<",
            "Ljava/util/List<",
            "Lcom/hihonor/dlinstall/clone/AppInfo;",
            ">;>;"
        }
    .end annotation

    .line 0
    new-instance v0, Lcom/hihonor/dlinstall/clone/ApiRequest;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1, p1}, Lcom/hihonor/dlinstall/clone/ApiRequest;-><init>(Landroid/content/Context;II)V

    invoke-static {}, Lcom/hihonor/dlinstall/OperationClient;->getInstance()Lcom/hihonor/dlinstall/OperationClient;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/hihonor/dlinstall/OperationClient;->getOperationResult(Landroid/content/Context;Lcom/hihonor/dlinstall/clone/ApiRequest;)Lcom/hihonor/dlinstall/ability/base/ResponseData;

    move-result-object p0

    return-object p0
.end method

.method public static getSafeCheckResult(Landroid/content/Context;)Lcom/hihonor/dlinstall/ability/base/ResponseData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/hihonor/dlinstall/ability/base/ResponseData<",
            "Lcom/hihonor/dlinstall/data/SafeCheckResult;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Lcom/hihonor/dlinstall/clone/ApiRequest;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lcom/hihonor/dlinstall/clone/ApiRequest;-><init>(Landroid/content/Context;I)V

    invoke-static {}, Lcom/hihonor/dlinstall/OperationClient;->getInstance()Lcom/hihonor/dlinstall/OperationClient;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/hihonor/dlinstall/OperationClient;->getOperationResult(Landroid/content/Context;Lcom/hihonor/dlinstall/clone/ApiRequest;)Lcom/hihonor/dlinstall/ability/base/ResponseData;

    move-result-object p0

    return-object p0
.end method

.method public static getSdkVersion()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x10

    return-wide v0
.end method

.method public static getServiceVersion(Landroid/content/Context;)J
    .locals 2

    .line 0
    invoke-static {p0}, Lcom/hihonor/dlinstall/util/a;->b(Landroid/content/Context;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getStatuses(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/dlinstall/state/DIState;",
            ">;"
        }
    .end annotation

    .line 0
    invoke-static {}, Lcom/hihonor/dlinstall/DownloadClient;->getInstance()Lcom/hihonor/dlinstall/DownloadClient;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/hihonor/dlinstall/DownloadClient;->getDownloadInstallStatuses(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getUpdateList(Landroid/content/Context;I)Lcom/hihonor/dlinstall/ability/base/ResponseData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Lcom/hihonor/dlinstall/ability/base/ResponseData<",
            "Lcom/hihonor/dlinstall/data/UpdateListResult;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Lcom/hihonor/dlinstall/clone/ApiRequest;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1, p1}, Lcom/hihonor/dlinstall/clone/ApiRequest;-><init>(Landroid/content/Context;II)V

    invoke-static {}, Lcom/hihonor/dlinstall/OperationClient;->getInstance()Lcom/hihonor/dlinstall/OperationClient;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/hihonor/dlinstall/OperationClient;->getOperationResult(Landroid/content/Context;Lcom/hihonor/dlinstall/clone/ApiRequest;)Lcom/hihonor/dlinstall/ability/base/ResponseData;

    move-result-object p0

    return-object p0
.end method

.method public static newTaskBuilder(Landroid/content/Context;Ljava/lang/String;)Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method

.method public static openDetailPage(Landroid/app/Activity;Lcom/hihonor/dlinstall/DownloadInstallTask;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/dlinstall/page/a;->a(Landroid/app/Activity;Lcom/hihonor/dlinstall/DownloadInstallTask;)Z

    move-result p0

    return p0
.end method

.method public static openDetailPage(Landroid/app/Activity;Lcom/hihonor/dlinstall/DownloadInstallTask;I)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/dlinstall/page/a;->a(Landroid/app/Activity;Lcom/hihonor/dlinstall/DownloadInstallTask;II)Z

    move-result p0

    return p0
.end method

.method public static openDetailPage(Landroid/app/Activity;Lcom/hihonor/dlinstall/DownloadInstallTask;II)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/dlinstall/page/a;->a(Landroid/app/Activity;Lcom/hihonor/dlinstall/DownloadInstallTask;II)Z

    move-result p0

    return p0
.end method

.method public static openDispatchDetailPage(Landroid/app/Activity;Lcom/hihonor/dlinstall/DownloadInstallTask;)Z
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/hihonor/dlinstall/util/a;->b(Landroid/content/Context;)J

    move-result-wide v0

    const-wide/16 v2, 0x11

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    invoke-static {p0, p1}, Lcom/hihonor/dlinstall/page/a;->a(Landroid/app/Activity;Lcom/hihonor/dlinstall/DownloadInstallTask;)Z

    move-result p0

    goto/16 :goto_2

    :cond_0
    invoke-static {p0}, Lcom/hihonor/dlinstall/page/a;->a(Landroid/app/Activity;)Z

    move-result v0

    const-string v1, "PageUtil"

    if-nez v0, :cond_1

    const-string/jumbo p0, "openDetailPage: check safely not support"

    invoke-static {v1, p0}, Lcom/hihonor/dlinstall/page/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getDetailType()I

    move-result v2

    const/4 v3, 0x2

    if-gtz v2, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getDetailType()I

    move-result v2

    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getDownloadType()I

    move-result v4

    if-gtz v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getDownloadType()I

    move-result v3

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "openDetailPage: pkgName is"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getPkgName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v4, Landroid/net/Uri$Builder;

    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    invoke-static {v4, p0, p1, v0}, Lcom/hihonor/dlinstall/page/a;->a(Landroid/net/Uri$Builder;Landroid/app/Activity;Lcom/hihonor/dlinstall/DownloadInstallTask;Ljava/lang/StringBuffer;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v5, "host_market"

    invoke-virtual {p1, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v5, "details"

    invoke-virtual {p1, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "detailType"

    invoke-virtual {p1, v5, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "downloadType"

    invoke-virtual {p1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/dlinstall/page/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p0}, Lcom/hihonor/dlinstall/page/a;->a(Landroid/net/Uri$Builder;Landroid/app/Activity;)Z

    move-result p0

    :goto_2
    return p0
.end method

.method public static openTrafficDownloadPage(Landroid/app/Activity;ILjava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/hihonor/dlinstall/util/a;->c(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "PageUtil"

    if-nez v0, :cond_0

    const-string/jumbo p0, "openTrafficDownloadPage: isInstalled is false"

    invoke-static {v2, p0}, Lcom/hihonor/dlinstall/page/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/hihonor/dlinstall/ipc/c;->c()Lcom/hihonor/dlinstall/ipc/c;

    move-result-object v0

    const-string/jumbo v3, "openTrafficDownloadPage"

    invoke-virtual {v0, p0, v3}, Lcom/hihonor/dlinstall/ipc/c;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "android.intent.category.DEFAULT"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "com.hihonor.appmarket"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "key_channel"

    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v4, "key_pkg_name"

    invoke-virtual {v3, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "caller_process_name"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "key_page_type"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v4, "com.hihonor.appmarket.service.intent.SECURE_PROXY_ACTIVITY"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v4, 0x2049

    .line 3
    invoke-virtual {p0, v3, v4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "openTrafficDownloadPage: pkgName is "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ",checkPkgProcessName\uff1a"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ",channel\uff1a"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/dlinstall/page/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v1, v5

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "openDetailPage: e is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v1
.end method

.method public static registerBtnListener(Lcom/hihonor/dlinstall/DownloadInstallBtnListener;)V
    .locals 3

    invoke-static {}, Lcom/hihonor/dlinstall/ipc/b;->b()Lcom/hihonor/dlinstall/ipc/b;

    move-result-object v0

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/hihonor/dlinstall/ipc/b;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/hihonor/dlinstall/ipc/b;->b:Ljava/util/List;

    invoke-interface {v2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, v0, Lcom/hihonor/dlinstall/ipc/b;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static registerListener(Lcom/hihonor/dlinstall/DownloadInstallListener;)V
    .locals 3

    invoke-static {}, Lcom/hihonor/dlinstall/ipc/b;->b()Lcom/hihonor/dlinstall/ipc/b;

    move-result-object v0

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/hihonor/dlinstall/ipc/b;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/hihonor/dlinstall/ipc/b;->a:Ljava/util/List;

    invoke-interface {v2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, v0, Lcom/hihonor/dlinstall/ipc/b;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static syncPriorityAppList(Landroid/content/Context;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/hihonor/dlinstall/ability/syncapp/SyncAppInfo;",
            ">;)Z"
        }
    .end annotation

    .line 0
    new-instance v0, Lcom/hihonor/dlinstall/clone/ApiRequest;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lcom/hihonor/dlinstall/clone/ApiRequest;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, p1}, Lcom/hihonor/dlinstall/clone/ApiRequest;->setPkgs(Ljava/util/List;)V

    invoke-static {}, Lcom/hihonor/dlinstall/OperationClient;->getInstance()Lcom/hihonor/dlinstall/OperationClient;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/hihonor/dlinstall/OperationClient;->getOperationResult(Landroid/content/Context;Lcom/hihonor/dlinstall/clone/ApiRequest;)Lcom/hihonor/dlinstall/ability/base/ResponseData;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/hihonor/dlinstall/ability/base/ResponseData;->data:Ljava/lang/Object;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static unregisterBtnListener(Lcom/hihonor/dlinstall/DownloadInstallBtnListener;)V
    .locals 2

    invoke-static {}, Lcom/hihonor/dlinstall/ipc/b;->b()Lcom/hihonor/dlinstall/ipc/b;

    move-result-object v0

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/hihonor/dlinstall/ipc/b;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/hihonor/dlinstall/ipc/b;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static unregisterListener(Lcom/hihonor/dlinstall/DownloadInstallListener;)V
    .locals 2

    invoke-static {}, Lcom/hihonor/dlinstall/ipc/b;->b()Lcom/hihonor/dlinstall/ipc/b;

    move-result-object v0

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/hihonor/dlinstall/ipc/b;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/hihonor/dlinstall/ipc/b;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
