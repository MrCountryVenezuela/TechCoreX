.class public interface abstract Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onAppUninstalled(Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)V
.end method

.method public abstract onDownloadFail(Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)V
.end method

.method public abstract onDownloadInstallCancel(Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)V
.end method

.method public abstract onDownloadPause(Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)V
.end method

.method public abstract onDownloadProgress(Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)V
.end method

.method public abstract onDownloadStart(Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)V
.end method

.method public abstract onDownloadSuccess(Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)V
.end method

.method public abstract onDownloadWaiting(Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)V
.end method

.method public abstract onInstallFail(Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)V
.end method

.method public abstract onInstallStart(Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)V
.end method

.method public abstract onInstallSuccess(Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)V
.end method

.method public abstract onServiceConnected()V
.end method

.method public abstract onServiceShutdown()V
.end method
