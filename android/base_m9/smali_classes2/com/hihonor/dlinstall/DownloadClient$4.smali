.class public Lcom/hihonor/dlinstall/DownloadClient$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/dlinstall/data/Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/dlinstall/DownloadClient;->getDownloadInstallStatuses(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hihonor/dlinstall/data/Action<",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/dlinstall/DownloadClient;

.field public final synthetic val$callerPackageName:Ljava/lang/String;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$futureResult:Lcom/hihonor/dlinstall/data/FutureResult;


# direct methods
.method public constructor <init>(Lcom/hihonor/dlinstall/DownloadClient;Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/dlinstall/data/FutureResult;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/dlinstall/DownloadClient$4;->this$0:Lcom/hihonor/dlinstall/DownloadClient;

    iput-object p2, p0, Lcom/hihonor/dlinstall/DownloadClient$4;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/hihonor/dlinstall/DownloadClient$4;->val$callerPackageName:Ljava/lang/String;

    iput-object p4, p0, Lcom/hihonor/dlinstall/DownloadClient$4;->val$futureResult:Lcom/hihonor/dlinstall/data/FutureResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onErrorAction(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 0

    .line 0
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/dlinstall/DownloadClient$4;->onErrorAction(Ljava/util/List;ILjava/lang/String;)V

    return-void
.end method

.method public onErrorAction(Ljava/util/List;ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getDownloadInstallStatuses: pkgList is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "code is "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",message is "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DownloadClient"

    invoke-static {p2, p1}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/dlinstall/DownloadClient$4;->val$futureResult:Lcom/hihonor/dlinstall/data/FutureResult;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/dlinstall/data/FutureResult;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccessAction(Lcom/hihonor/dlinstall/ipc/e;Ljava/lang/Object;)V
    .locals 0

    .line 0
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/dlinstall/DownloadClient$4;->onSuccessAction(Lcom/hihonor/dlinstall/ipc/e;Ljava/util/List;)V

    return-void
.end method

.method public onSuccessAction(Lcom/hihonor/dlinstall/ipc/e;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/dlinstall/ipc/e;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/hihonor/dlinstall/DownloadClient$4;->this$0:Lcom/hihonor/dlinstall/DownloadClient;

    iget-object v1, p0, Lcom/hihonor/dlinstall/DownloadClient$4;->val$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/hihonor/dlinstall/DownloadClient$4;->val$callerPackageName:Ljava/lang/String;

    iget-object v5, p0, Lcom/hihonor/dlinstall/DownloadClient$4;->val$futureResult:Lcom/hihonor/dlinstall/data/FutureResult;

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lcom/hihonor/dlinstall/DownloadClient;->access$100(Lcom/hihonor/dlinstall/DownloadClient;Landroid/content/Context;Lcom/hihonor/dlinstall/ipc/e;Ljava/lang/String;Ljava/util/List;Lcom/hihonor/dlinstall/data/FutureResult;)V

    return-void
.end method

.method public bridge synthetic onTimeoutAction(Ljava/lang/Object;)V
    .locals 0

    .line 0
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/hihonor/dlinstall/DownloadClient$4;->onTimeoutAction(Ljava/util/List;)V

    return-void
.end method

.method public onTimeoutAction(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 0
    const-string p1, "DownloadClient"

    const-string v0, "getDownloadInstallStatuses: timeout, pkgList=$pkgList"

    invoke-static {p1, v0}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/dlinstall/DownloadClient$4;->val$futureResult:Lcom/hihonor/dlinstall/data/FutureResult;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/dlinstall/data/FutureResult;->set(Ljava/lang/Object;)V

    return-void
.end method
