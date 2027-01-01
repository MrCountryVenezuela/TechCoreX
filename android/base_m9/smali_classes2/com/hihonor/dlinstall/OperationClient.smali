.class public Lcom/hihonor/dlinstall/OperationClient;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "OperationClient"

.field private static volatile sInstance:Lcom/hihonor/dlinstall/OperationClient;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/dlinstall/OperationClient;
    .locals 2

    .line 0
    sget-object v0, Lcom/hihonor/dlinstall/OperationClient;->sInstance:Lcom/hihonor/dlinstall/OperationClient;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/dlinstall/OperationClient;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/dlinstall/OperationClient;->sInstance:Lcom/hihonor/dlinstall/OperationClient;

    if-nez v1, :cond_0

    new-instance v1, Lcom/hihonor/dlinstall/OperationClient;

    invoke-direct {v1}, Lcom/hihonor/dlinstall/OperationClient;-><init>()V

    sput-object v1, Lcom/hihonor/dlinstall/OperationClient;->sInstance:Lcom/hihonor/dlinstall/OperationClient;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/hihonor/dlinstall/OperationClient;->sInstance:Lcom/hihonor/dlinstall/OperationClient;

    return-object v0
.end method


# virtual methods
.method public getOperationResult(Landroid/content/Context;Lcom/hihonor/dlinstall/clone/ApiRequest;)Lcom/hihonor/dlinstall/ability/base/ResponseData;
    .locals 4

    .line 0
    invoke-static {p1}, Lcom/hihonor/dlinstall/util/a;->c(Landroid/content/Context;)Z

    move-result p0

    const-string v0, "OperationClient"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "getAppShelfStatuses: isInstalled is false"

    invoke-static {v0, p0}, Lcom/hihonor/dlinstall/page/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getOperationResult:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/dlinstall/ipc/c;->c()Lcom/hihonor/dlinstall/ipc/c;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/dlinstall/ipc/c;->a(Landroid/content/Context;)V

    invoke-virtual {p2}, Lcom/hihonor/dlinstall/clone/ApiRequest;->getRequestCode()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    move-object p0, v1

    goto :goto_0

    :pswitch_0
    new-instance p0, Lcom/hihonor/dlinstall/ability/GetSafeCheckResultAbility;

    invoke-direct {p0, p1, v1}, Lcom/hihonor/dlinstall/ability/GetSafeCheckResultAbility;-><init>(Landroid/content/Context;Ljava/lang/Void;)V

    goto :goto_0

    :pswitch_1
    new-instance p0, Lcom/hihonor/dlinstall/ability/GetUpdateListAbility;

    iget p2, p2, Lcom/hihonor/dlinstall/clone/ApiRequest;->maxSize:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/hihonor/dlinstall/ability/GetUpdateListAbility;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_2
    new-instance p0, Lcom/hihonor/dlinstall/ability/GetDeviceEssentialListAbility;

    iget p2, p2, Lcom/hihonor/dlinstall/clone/ApiRequest;->maxSize:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/hihonor/dlinstall/ability/GetDeviceEssentialListAbility;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_3
    new-instance p0, Lcom/hihonor/dlinstall/ability/SigningStatusAbility;

    invoke-direct {p0, p1}, Lcom/hihonor/dlinstall/ability/SigningStatusAbility;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_4
    new-instance p0, Lcom/hihonor/dlinstall/ability/AddInstallListAbility;

    iget-object p2, p2, Lcom/hihonor/dlinstall/clone/ApiRequest;->params:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/hihonor/dlinstall/ability/AddInstallListAbility;-><init>(Landroid/content/Context;Ljava/util/List;)V

    goto :goto_0

    :pswitch_5
    new-instance p0, Lcom/hihonor/dlinstall/ability/syncapp/SyncAppListAbility;

    iget-object p2, p2, Lcom/hihonor/dlinstall/clone/ApiRequest;->pkgs:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/hihonor/dlinstall/ability/syncapp/SyncAppListAbility;-><init>(Landroid/content/Context;Ljava/util/List;)V

    goto :goto_0

    :pswitch_6
    new-instance p0, Lcom/hihonor/dlinstall/ability/AddWishAbility;

    iget-object v2, p2, Lcom/hihonor/dlinstall/clone/ApiRequest;->params:Ljava/util/List;

    iget-boolean p2, p2, Lcom/hihonor/dlinstall/clone/ApiRequest;->isInstall:Z

    invoke-direct {p0, p1, v2, p2}, Lcom/hihonor/dlinstall/ability/AddWishAbility;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    goto :goto_0

    :pswitch_7
    new-instance p0, Lcom/hihonor/dlinstall/ability/GetAppInfoAbility;

    iget-object p2, p2, Lcom/hihonor/dlinstall/clone/ApiRequest;->params:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/hihonor/dlinstall/ability/GetAppInfoAbility;-><init>(Landroid/content/Context;Ljava/util/List;)V

    goto :goto_0

    :pswitch_8
    new-instance p0, Lcom/hihonor/dlinstall/ability/AppShelfStatusesAbility;

    iget-object v2, p2, Lcom/hihonor/dlinstall/clone/ApiRequest;->params:Ljava/util/List;

    iget v3, p2, Lcom/hihonor/dlinstall/clone/ApiRequest;->channel:I

    iget-object p2, p2, Lcom/hihonor/dlinstall/clone/ApiRequest;->subChannel:Ljava/lang/String;

    invoke-direct {p0, p1, v2, v3, p2}, Lcom/hihonor/dlinstall/ability/AppShelfStatusesAbility;-><init>(Landroid/content/Context;Ljava/util/List;ILjava/lang/String;)V

    :goto_0
    if-nez p0, :cond_1

    const-string p0, "getOperationResult: ability is null"

    invoke-static {v0, p0}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {}, Lcom/hihonor/dlinstall/ipc/c;->c()Lcom/hihonor/dlinstall/ipc/c;

    move-result-object p2

    invoke-virtual {p2, p1, p0}, Lcom/hihonor/dlinstall/ipc/c;->a(Landroid/content/Context;Lcom/hihonor/dlinstall/data/Command;)V

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->getExecuteAbilityResult()Lcom/hihonor/dlinstall/ability/base/ResponseData;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
