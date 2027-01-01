.class public Lcom/hihonor/updater/installsdk/api/DownloadInstallClient;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static checkVersionSupport(Landroid/content/Context;)Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/updater/installsdk/b;->a()Lcom/hihonor/updater/installsdk/a;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/hihonor/updater/installsdk/a;->b(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static isDownloadInstallEnable(Landroid/content/Context;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hihonor/updater/installsdk/exception/GetSettingValueException;
        }
    .end annotation

    .line 0
    invoke-static {}, Lcom/hihonor/updater/installsdk/b;->a()Lcom/hihonor/updater/installsdk/a;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/hihonor/updater/installsdk/a;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
