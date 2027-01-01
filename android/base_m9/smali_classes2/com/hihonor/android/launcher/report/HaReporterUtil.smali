.class public Lcom/hihonor/android/launcher/report/HaReporterUtil;
.super Ljava/lang/Object;
.source "HaReporterUtil.java"


# static fields
.field public static mGrsInfo:Lcom/hihonor/framework/network/grs/GrsBaseInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getUrl()Ljava/lang/String;
    .locals 5

    const-class v0, Lcom/hihonor/android/launcher/report/HaReporterUtil;

    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    sget-object v2, Lcom/hihonor/android/launcher/report/HaReporterUtil;->mGrsInfo:Lcom/hihonor/framework/network/grs/GrsBaseInfo;

    if-nez v2, :cond_0

    .line 38
    new-instance v2, Lcom/hihonor/framework/network/grs/GrsBaseInfo;

    invoke-direct {v2}, Lcom/hihonor/framework/network/grs/GrsBaseInfo;-><init>()V

    sput-object v2, Lcom/hihonor/android/launcher/report/HaReporterUtil;->mGrsInfo:Lcom/hihonor/framework/network/grs/GrsBaseInfo;

    const-string v3, "HnLauncher6"

    .line 39
    invoke-virtual {v2, v3}, Lcom/hihonor/framework/network/grs/GrsBaseInfo;->setAppName(Ljava/lang/String;)V

    sget-object v2, Lcom/hihonor/android/launcher/report/HaReporterUtil;->mGrsInfo:Lcom/hihonor/framework/network/grs/GrsBaseInfo;

    .line 40
    invoke-static {}, Lcom/hihonor/framework/network/grs/GrsApp;->getInstance()Lcom/hihonor/framework/network/grs/GrsApp;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/hihonor/framework/network/grs/GrsApp;->getIssueCountryCode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hihonor/framework/network/grs/GrsBaseInfo;->setSerCountry(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v2, Lcom/hihonor/android/launcher/report/HaReporterUtil;->mGrsInfo:Lcom/hihonor/framework/network/grs/GrsBaseInfo;

    .line 42
    invoke-virtual {v2}, Lcom/hihonor/framework/network/grs/GrsBaseInfo;->getSerCountry()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "OverseaHaReporterUtil"

    const-string v2, "country is null"

    .line 43
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v2, Lcom/hihonor/android/launcher/report/HaReporterUtil;->mGrsInfo:Lcom/hihonor/framework/network/grs/GrsBaseInfo;

    .line 46
    invoke-static {v1, v2}, Lcom/hihonor/framework/network/grs/GrsApi;->grsSdkInit(Landroid/content/Context;Lcom/hihonor/framework/network/grs/GrsBaseInfo;)I

    const-string v1, "com.honor.cloud.hianalytics"

    const-string v2, "ROOT"

    .line 47
    invoke-static {v1, v2}, Lcom/hihonor/framework/network/grs/GrsApi;->synGetGrsUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "OverseaHaReporterUtil"

    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HA url:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    monitor-exit v0

    return-object v1

    .line 50
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
