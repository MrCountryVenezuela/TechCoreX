.class public interface abstract Lcom/hihonor/dlinstall/IDownloadInstallCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onServiceShutdown()V
.end method

.method public abstract setBnDlInstallListener(Lcom/hihonor/dlinstall/ipc/e;Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
