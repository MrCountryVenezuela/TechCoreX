.class public interface abstract Lcom/hihonor/dlinstall/DownloadInstallListener;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onDownloadFail(ILjava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract onDownloadPause(ILjava/lang/String;)V
.end method

.method public abstract onDownloadProgress(ILjava/lang/String;JJF)V
.end method

.method public abstract onDownloadStart(ILjava/lang/String;)V
.end method

.method public abstract onDownloadSuccess(ILjava/lang/String;)V
.end method

.method public abstract onDownloadWaiting(ILjava/lang/String;)V
.end method

.method public abstract onInstallFail(ILjava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract onInstallStart(ILjava/lang/String;)V
.end method

.method public abstract onInstallSuccess(ILjava/lang/String;)V
.end method

.method public abstract onServiceShutdown()V
.end method
