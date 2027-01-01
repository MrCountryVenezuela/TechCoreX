.class public Lcom/hihonor/dlinstall/ability/AppShelfStatusesAbility;
.super Lcom/hihonor/dlinstall/ability/base/AbstractAbility;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/dlinstall/ability/base/AbstractAbility<",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;",
        "Ljava/util/List<",
        "Lcom/hihonor/dlinstall/AppShelfStatus;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final channel:I

.field private final subChannel:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 0
    sget-wide v0, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->PENDING_QUERY_COMMAND_TIMEOUT_MS:J

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;-><init>(Landroid/content/Context;Ljava/lang/Object;J)V

    iput p3, p0, Lcom/hihonor/dlinstall/ability/AppShelfStatusesAbility;->channel:I

    iput-object p4, p0, Lcom/hihonor/dlinstall/ability/AppShelfStatusesAbility;->subChannel:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/dlinstall/ability/AppShelfStatusesAbility;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->tag()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$100(Lcom/hihonor/dlinstall/ability/AppShelfStatusesAbility;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/dlinstall/ability/AppShelfStatusesAbility;->handleAppShelfStatusesResult(Landroid/os/Bundle;)V

    return-void
.end method

.method private handleAppShelfStatusesResult(Landroid/os/Bundle;)V
    .locals 6

    .line 0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, -0x1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->logTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " : data = null"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->logTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->mResult:Lcom/hihonor/dlinstall/data/FutureResult;

    new-instance v2, Lcom/hihonor/dlinstall/ability/base/ResponseData;

    invoke-direct {v2, v0, v1, p1}, Lcom/hihonor/dlinstall/ability/base/ResponseData;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/hihonor/dlinstall/data/FutureResult;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v2, "key_app_shelf_status_list"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    const-string v2, "key_package_name"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v3, "key_is_online"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "key_is_online_max_version"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "key_supported_country_list"

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    new-instance v5, Lcom/hihonor/dlinstall/AppShelfStatus;

    invoke-direct {v5, v2, v3, v4, v1}, Lcom/hihonor/dlinstall/AppShelfStatus;-><init>(Ljava/lang/String;ZZLjava/util/List;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->mResult:Lcom/hihonor/dlinstall/data/FutureResult;

    new-instance p1, Lcom/hihonor/dlinstall/ability/base/ResponseData;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-direct {p1, v0, v1, v2}, Lcom/hihonor/dlinstall/ability/base/ResponseData;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/hihonor/dlinstall/data/FutureResult;->set(Ljava/lang/Object;)V

    return-void

    :cond_6
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->logTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " : statusBundleList is null"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->mResult:Lcom/hihonor/dlinstall/data/FutureResult;

    new-instance v2, Lcom/hihonor/dlinstall/ability/base/ResponseData;

    invoke-direct {v2, v0, v1, p1}, Lcom/hihonor/dlinstall/ability/base/ResponseData;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/hihonor/dlinstall/data/FutureResult;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public buildRequestBundle()Landroid/os/Bundle;
    .locals 3

    .line 0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget v1, p0, Lcom/hihonor/dlinstall/ability/AppShelfStatusesAbility;->channel:I

    const-string v2, "key_channel"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/hihonor/dlinstall/ability/AppShelfStatusesAbility;->subChannel:Ljava/lang/String;

    const-string v2, "key_sub_channel"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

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

    new-instance v1, Lcom/hihonor/dlinstall/ability/AppShelfStatusesAbility$1;

    invoke-direct {v1, p0}, Lcom/hihonor/dlinstall/ability/AppShelfStatusesAbility$1;-><init>(Lcom/hihonor/dlinstall/ability/AppShelfStatusesAbility;)V

    const-string p0, "key_listener"

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    return-object v0
.end method

.method public commandFlag()I
    .locals 0

    .line 0
    const/4 p0, 0x5

    return p0
.end method

.method public commandStr()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "doGetAppShelfStatuses"

    return-object p0
.end method
