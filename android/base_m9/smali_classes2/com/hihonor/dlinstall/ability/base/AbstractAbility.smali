.class public abstract Lcom/hihonor/dlinstall/ability/base/AbstractAbility;
.super Lcom/hihonor/dlinstall/data/Command;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/dlinstall/data/Action;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/hihonor/dlinstall/data/Command<",
        "TT;>;",
        "Lcom/hihonor/dlinstall/data/Action<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static PENDING_QUERY_COMMAND_TIMEOUT_MS:J = 0x2710L


# instance fields
.field private volatile mProcessName:Ljava/lang/String;

.field public mResult:Lcom/hihonor/dlinstall/data/FutureResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/dlinstall/data/FutureResult<",
            "Lcom/hihonor/dlinstall/ability/base/ResponseData<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field public mWrfContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TT;J)V"
        }
    .end annotation

    .line 0
    invoke-direct {p0, p2, p3, p4}, Lcom/hihonor/dlinstall/data/Command;-><init>(Ljava/lang/Object;J)V

    new-instance p2, Lcom/hihonor/dlinstall/data/FutureResult;

    invoke-direct {p2}, Lcom/hihonor/dlinstall/data/FutureResult;-><init>()V

    iput-object p2, p0, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->mResult:Lcom/hihonor/dlinstall/data/FutureResult;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->mWrfContext:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->initAction()Lcom/hihonor/dlinstall/data/Action;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/dlinstall/data/Command;->action:Lcom/hihonor/dlinstall/data/Action;

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->tag()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/dlinstall/data/Command;->command:Ljava/lang/String;

    return-void
.end method

.method private initAction()Lcom/hihonor/dlinstall/data/Action;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hihonor/dlinstall/data/Action<",
            "TT;>;"
        }
    .end annotation

    .line 0
    new-instance v0, Lcom/hihonor/dlinstall/ability/base/AbstractAbility$1;

    invoke-direct {v0, p0}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility$1;-><init>(Lcom/hihonor/dlinstall/ability/base/AbstractAbility;)V

    return-object v0
.end method


# virtual methods
.method public abstract buildRequestBundle()Landroid/os/Bundle;
.end method

.method public checkPkgProcessName(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->mProcessName:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->mProcessName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/hihonor/dlinstall/util/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->mProcessName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->tag()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkPkgProcessName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->mProcessName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->mProcessName:Ljava/lang/String;

    return-object p0
.end method

.method public abstract commandFlag()I
.end method

.method public commandStr()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, ""

    return-object p0
.end method

.method public executeAbility(Lcom/hihonor/dlinstall/ipc/e;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/dlinstall/ipc/e;",
            "TT;)V"
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->onPreExecute()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->buildRequestBundle()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->mWrfContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    const-string v1, "key_caller_package_name"

    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const-string v0, "key_sdk_version"

    const-wide/16 v1, 0x10

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->commandFlag()I

    move-result v0

    invoke-interface {p1, v0, p2}, Lcom/hihonor/dlinstall/ipc/e;->a(ILandroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->logTag()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onSuccessAction exception, e is: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    return-void
.end method

.method public getAppMarketPermission(Landroid/content/Context;)Z
    .locals 3

    .line 0
    invoke-static {p1}, Lcom/hihonor/dlinstall/util/a;->b(Landroid/content/Context;)J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->logTag()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAppMarketPermission serviceVersion is "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",minimumVersion is "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long p0, v2

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getExecuteAbilityResponse()Lcom/hihonor/dlinstall/ability/base/ResponseData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hihonor/dlinstall/ability/base/ResponseData<",
            "TR;>;"
        }
    .end annotation

    .line 0
    :try_start_0
    iget-object v0, p0, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->mResult:Lcom/hihonor/dlinstall/data/FutureResult;

    sget-wide v1, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->PENDING_QUERY_COMMAND_TIMEOUT_MS:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/dlinstall/data/FutureResult;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/dlinstall/ability/base/ResponseData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->logTag()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getExecuteAbilityResult exception, message:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getExecuteAbilityResult()Lcom/hihonor/dlinstall/ability/base/ResponseData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hihonor/dlinstall/ability/base/ResponseData<",
            "TR;>;"
        }
    .end annotation

    .line 0
    :try_start_0
    iget-object v0, p0, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->mResult:Lcom/hihonor/dlinstall/data/FutureResult;

    sget-wide v1, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->PENDING_QUERY_COMMAND_TIMEOUT_MS:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/dlinstall/data/FutureResult;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/dlinstall/ability/base/ResponseData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->logTag()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getExecuteAbilityResult exception, message:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public logTag()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->tag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onErrorAction(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    new-instance v0, Lcom/hihonor/dlinstall/ability/base/ResponseData;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, p3}, Lcom/hihonor/dlinstall/ability/base/ResponseData;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->mResult:Lcom/hihonor/dlinstall/data/FutureResult;

    invoke-virtual {v1, v0}, Lcom/hihonor/dlinstall/data/FutureResult;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->logTag()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onErrorAction: data is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ",code is "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",message is "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPreExecute()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onSuccessAction(Lcom/hihonor/dlinstall/ipc/e;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/dlinstall/ipc/e;",
            "TT;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->executeAbility(Lcom/hihonor/dlinstall/ipc/e;Ljava/lang/Object;)V

    return-void
.end method

.method public onTimeoutAction(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "process "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " timeout"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/hihonor/dlinstall/ability/base/ResponseData;

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2, p1}, Lcom/hihonor/dlinstall/ability/base/ResponseData;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->mResult:Lcom/hihonor/dlinstall/data/FutureResult;

    invoke-virtual {v1, v0}, Lcom/hihonor/dlinstall/data/FutureResult;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->logTag()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public tag()Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->commandStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->commandFlag()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
