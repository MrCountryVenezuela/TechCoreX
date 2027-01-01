.class public interface abstract Lcom/hihonor/updater/installsdk/a;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Landroid/content/Context;Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/ResultCallback;)V
.end method

.method public abstract a(Landroid/content/Context;ZLcom/hihonor/updater/installsdk/api/ResultCallback;)V
.end method

.method public abstract a(Landroid/content/Context;ZLjava/util/List;Lcom/hihonor/updater/installsdk/api/AppStatusCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/hihonor/updater/installsdk/api/AppStatusCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract a(Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)V
.end method

.method public abstract a(Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;)V
.end method

.method public abstract a(Landroid/content/Context;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hihonor/updater/installsdk/exception/GetSettingValueException;
        }
    .end annotation
.end method

.method public abstract b(Landroid/content/Context;Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/ResultCallback;)V
.end method

.method public abstract b(Lcom/hihonor/updater/installsdk/api/DownloadInstallListener;)V
.end method

.method public abstract b(Landroid/content/Context;)Z
.end method

.method public abstract c(Landroid/content/Context;Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/ResultCallback;)V
.end method

.method public abstract c(Landroid/content/Context;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hihonor/updater/installsdk/exception/GetSettingValueException;
        }
    .end annotation
.end method

.method public abstract d(Landroid/content/Context;)Z
.end method

.method public abstract onAppUninstalled(Lcom/hihonor/updater/installsdk/api/DIInfo;Lcom/hihonor/updater/installsdk/api/AppStatusInfo;)V
.end method
