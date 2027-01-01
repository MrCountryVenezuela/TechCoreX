.class public interface abstract Lcom/hihonor/dlinstall/DownloadInstallV2Listener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/dlinstall/DownloadInstallListener;


# virtual methods
.method public abstract onDownloadFail(ILjava/lang/String;ILjava/lang/String;I)V
.end method

.method public abstract onDownloadPause(ILjava/lang/String;JJI)V
.end method

.method public abstract onDownloadProgress(ILjava/lang/String;JJFI)V
.end method

.method public abstract onDownloadStart(ILjava/lang/String;JJI)V
.end method

.method public abstract onDownloadSuccess(ILjava/lang/String;I)V
.end method

.method public abstract onDownloadWaiting(ILjava/lang/String;JJII)V
.end method

.method public abstract onTrafficDownload(ILjava/lang/String;)V
.end method
