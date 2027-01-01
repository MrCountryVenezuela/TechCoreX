.class public Lcom/hihonor/dlinstall/ability/GetAppInfoAbility;
.super Lcom/hihonor/dlinstall/ability/base/AbstractAbility;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/dlinstall/ability/base/AbstractAbility<",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;",
        "Lcom/hihonor/dlinstall/clone/AppInfoList;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 0
    sget-wide v0, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->PENDING_QUERY_COMMAND_TIMEOUT_MS:J

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;-><init>(Landroid/content/Context;Ljava/lang/Object;J)V

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/dlinstall/ability/GetAppInfoAbility;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->tag()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$100(Lcom/hihonor/dlinstall/ability/GetAppInfoAbility;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/dlinstall/ability/GetAppInfoAbility;->handleDownloadAppInfoResult(Landroid/os/Bundle;)V

    return-void
.end method

.method private handleDownloadAppInfoResult(Landroid/os/Bundle;)V
    .locals 13

    .line 0
    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->tag()Ljava/lang/String;

    move-result-object p1

    const-string v0, "handleDownloadAppInfoResult: data = null"

    invoke-static {p1, v0}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/hihonor/dlinstall/clone/AppInfoList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, -0x1

    invoke-direct {p1, v2, v0, v1}, Lcom/hihonor/dlinstall/clone/AppInfoList;-><init>(ILjava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/hihonor/dlinstall/ability/base/ResponseData;

    invoke-direct {v1, p1, v2, v0}, Lcom/hihonor/dlinstall/ability/base/ResponseData;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->mResult:Lcom/hihonor/dlinstall/data/FutureResult;

    invoke-virtual {p0, v1}, Lcom/hihonor/dlinstall/data/FutureResult;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "key_download_app_info_list"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "key_app_info_list_msg"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "key_app_info_list_code"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    const-string v4, "key_pkg_name"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    const-string v4, "key_app_name"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "key_icon_url"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "key_app_size"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "key_version_code"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    const-string v4, "key_version_name"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v4, "key_company_name"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v3, Lcom/hihonor/dlinstall/clone/AppInfo;

    move-object v5, v3

    invoke-direct/range {v5 .. v12}, Lcom/hihonor/dlinstall/clone/AppInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/hihonor/dlinstall/ability/base/ResponseData;

    new-instance v3, Lcom/hihonor/dlinstall/clone/AppInfoList;

    invoke-direct {v3, p1, v1, v2}, Lcom/hihonor/dlinstall/clone/AppInfoList;-><init>(ILjava/lang/String;Ljava/util/List;)V

    invoke-direct {v0, v3, p1, v1}, Lcom/hihonor/dlinstall/ability/base/ResponseData;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->mResult:Lcom/hihonor/dlinstall/data/FutureResult;

    invoke-virtual {p0, v0}, Lcom/hihonor/dlinstall/data/FutureResult;->set(Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->tag()Ljava/lang/String;

    move-result-object v0

    const-string v2, "handleDownloadAppInfoResult: statusBundleList = null"

    invoke-static {v0, v2}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/hihonor/dlinstall/clone/AppInfoList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, p1, v1, v2}, Lcom/hihonor/dlinstall/clone/AppInfoList;-><init>(ILjava/lang/String;Ljava/util/List;)V

    new-instance v2, Lcom/hihonor/dlinstall/ability/base/ResponseData;

    invoke-direct {v2, v0, p1, v1}, Lcom/hihonor/dlinstall/ability/base/ResponseData;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->mResult:Lcom/hihonor/dlinstall/data/FutureResult;

    invoke-virtual {p0, v2}, Lcom/hihonor/dlinstall/data/FutureResult;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public buildRequestBundle()Landroid/os/Bundle;
    .locals 3

    .line 0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->mWrfContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p0, v1}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->checkPkgProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "caller_process_name"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hihonor/dlinstall/data/Command;->params:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "key_package_name_list"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v1, Lcom/hihonor/dlinstall/ability/GetAppInfoAbility$1;

    invoke-direct {v1, p0}, Lcom/hihonor/dlinstall/ability/GetAppInfoAbility$1;-><init>(Lcom/hihonor/dlinstall/ability/GetAppInfoAbility;)V

    const-string p0, "key_listener"

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    return-object v0
.end method

.method public commandFlag()I
    .locals 0

    .line 0
    const/4 p0, 0x6

    return p0
.end method

.method public commandStr()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "getDownloadAppInfo"

    return-object p0
.end method

.method public onPreExecute()Z
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->mWrfContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->tag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": context is null"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->mWrfContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {p0, v3}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->getAppMarketPermission(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->tag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": version mismatch"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/hihonor/dlinstall/clone/AppInfoList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, -0x1

    invoke-direct {v0, v4, v2, v3}, Lcom/hihonor/dlinstall/clone/AppInfoList;-><init>(ILjava/lang/String;Ljava/util/List;)V

    new-instance v3, Lcom/hihonor/dlinstall/ability/base/ResponseData;

    invoke-direct {v3, v0, v4, v2}, Lcom/hihonor/dlinstall/ability/base/ResponseData;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->mResult:Lcom/hihonor/dlinstall/data/FutureResult;

    invoke-virtual {v0, v3}, Lcom/hihonor/dlinstall/data/FutureResult;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->logTag()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v1
.end method
