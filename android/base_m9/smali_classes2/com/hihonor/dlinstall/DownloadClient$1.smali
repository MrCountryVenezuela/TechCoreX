.class public Lcom/hihonor/dlinstall/DownloadClient$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/dlinstall/data/Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/dlinstall/DownloadClient;->startDownloadInstall(Lcom/hihonor/dlinstall/DownloadInstallTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hihonor/dlinstall/data/Action<",
        "Lcom/hihonor/dlinstall/DownloadInstallTask;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/dlinstall/DownloadClient;


# direct methods
.method public constructor <init>(Lcom/hihonor/dlinstall/DownloadClient;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/dlinstall/DownloadClient$1;->this$0:Lcom/hihonor/dlinstall/DownloadClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onErrorAction(Lcom/hihonor/dlinstall/DownloadInstallTask;ILjava/lang/String;)V
    .locals 7

    .line 0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "startDownloadInstall: task is "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",code is "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",message is "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DownloadClient"

    invoke-static {v0, p0}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/dlinstall/ipc/b;->b()Lcom/hihonor/dlinstall/ipc/b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getChannel()I

    move-result v2

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getPkgName()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    move v4, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/dlinstall/ipc/b;->onDownloadFail(ILjava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic onErrorAction(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 0

    .line 0
    check-cast p1, Lcom/hihonor/dlinstall/DownloadInstallTask;

    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/dlinstall/DownloadClient$1;->onErrorAction(Lcom/hihonor/dlinstall/DownloadInstallTask;ILjava/lang/String;)V

    return-void
.end method

.method public onSuccessAction(Lcom/hihonor/dlinstall/ipc/e;Lcom/hihonor/dlinstall/DownloadInstallTask;)V
    .locals 1

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/DownloadClient$1;->this$0:Lcom/hihonor/dlinstall/DownloadClient;

    const-string/jumbo v0, "startDownloadInstall"

    invoke-static {p0, p2, v0}, Lcom/hihonor/dlinstall/DownloadClient;->access$000(Lcom/hihonor/dlinstall/DownloadClient;Lcom/hihonor/dlinstall/DownloadInstallTask;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    const/4 p2, 0x2

    :try_start_0
    invoke-interface {p1, p2, p0}, Lcom/hihonor/dlinstall/ipc/e;->a(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "startDownloadInstall: e is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DownloadClient"

    invoke-static {p1, p0}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccessAction(Lcom/hihonor/dlinstall/ipc/e;Ljava/lang/Object;)V
    .locals 0

    .line 0
    check-cast p2, Lcom/hihonor/dlinstall/DownloadInstallTask;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/dlinstall/DownloadClient$1;->onSuccessAction(Lcom/hihonor/dlinstall/ipc/e;Lcom/hihonor/dlinstall/DownloadInstallTask;)V

    return-void
.end method

.method public onTimeoutAction(Lcom/hihonor/dlinstall/DownloadInstallTask;)V
    .locals 7

    .line 0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "startDownloadInstall: timeout, task is "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DownloadClient"

    invoke-static {v0, p0}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/dlinstall/ipc/b;->b()Lcom/hihonor/dlinstall/ipc/b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getChannel()I

    move-result v2

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getPkgName()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x2711

    const-string/jumbo v5, "timeout"

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/dlinstall/ipc/b;->onDownloadFail(ILjava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic onTimeoutAction(Ljava/lang/Object;)V
    .locals 0

    .line 0
    check-cast p1, Lcom/hihonor/dlinstall/DownloadInstallTask;

    invoke-virtual {p0, p1}, Lcom/hihonor/dlinstall/DownloadClient$1;->onTimeoutAction(Lcom/hihonor/dlinstall/DownloadInstallTask;)V

    return-void
.end method
