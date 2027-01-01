.class public Lcom/hihonor/dlinstall/page/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/SharedPreferences;


# direct methods
.method public static a(Landroid/net/Uri$Builder;Landroid/app/Activity;Lcom/hihonor/dlinstall/DownloadInstallTask;Ljava/lang/StringBuffer;)Landroid/net/Uri$Builder;
    .locals 10

    .line 0
    invoke-static {}, Lcom/hihonor/dlinstall/DownloadClient;->getInstance()Lcom/hihonor/dlinstall/DownloadClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/dlinstall/DownloadClient;->setDownloadInstallCallback()V

    invoke-static {}, Lcom/hihonor/dlinstall/ipc/c;->c()Lcom/hihonor/dlinstall/ipc/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/dlinstall/ipc/c;->a(Landroid/content/Context;)V

    invoke-virtual {p2}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getPkgName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getChannel()I

    move-result v1

    invoke-virtual {p2}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getSubChannel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getAdAppReport()Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/dlinstall/util/a;->a(Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;)Z

    move-result v4

    invoke-static {p1}, Lcom/hihonor/dlinstall/util/a;->a(Landroid/content/Context;)Lcom/hihonor/dlinstall/data/PackageInfoResult;

    move-result-object v5

    invoke-virtual {p2}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getCallerApkVer()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/hihonor/dlinstall/data/PackageInfoResult;->getCallerAppName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/hihonor/dlinstall/data/PackageInfoResult;->getCallerAppVer()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_0
    move-object v7, v8

    :cond_1
    invoke-static {}, Lcom/hihonor/dlinstall/ipc/c;->c()Lcom/hihonor/dlinstall/ipc/c;

    move-result-object v5

    const-string/jumbo v8, "openDetailPage"

    invoke-virtual {v5, p1, v8}, Lcom/hihonor/dlinstall/ipc/c;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, ",callerProcessName:"

    invoke-virtual {p3, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v8, ",channel:"

    invoke-virtual {p3, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v8, ",subChannel:"

    invoke-virtual {p3, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v8, ",isAd:"

    invoke-virtual {p3, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    const-string p3, "is_from_download_install_sdk"

    const-string/jumbo v8, "true"

    invoke-virtual {p0, p3, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p3

    const/4 v8, -0x1

    invoke-static {p1, v0, v8}, Lcom/hihonor/dlinstall/util/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "request_id"

    invoke-virtual {p3, v9, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v8, "channel"

    invoke-virtual {p3, v8, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v4, "isAd"

    invoke-virtual {p3, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p3

    const-wide/16 v8, 0x10

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v4, "key_sdk_version"

    invoke-virtual {p3, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p3

    invoke-virtual {p2}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getLauncherInstallType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "key_launcher_install_type"

    invoke-virtual {p3, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    const-string p3, "id"

    invoke-virtual {p0, p3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    const-string p3, "appName"

    invoke-virtual {p0, p3, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string p3, "caller"

    invoke-virtual {p0, p3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string/jumbo p1, "subChannel"

    invoke-virtual {p0, p1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    invoke-virtual {p2}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getSceneType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p2}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getSceneType()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p3, "sceneType"

    invoke-virtual {p0, p3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_6
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "callerApkVer"

    invoke-virtual {p0, p1, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    const-string p1, "caller_process_name"

    invoke-virtual {p0, p1, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    invoke-virtual {p2}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getExtraData()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p2}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getExtraData()Ljava/lang/String;

    move-result-object p1

    const-string p3, "key_extra_data"

    invoke-virtual {p0, p3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_9
    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;->getAdId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v3}, Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;->getAdId()Ljava/lang/String;

    move-result-object p1

    const-string p3, "adId"

    invoke-virtual {p0, p3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_a
    invoke-virtual {v3}, Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;->getAdType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v3}, Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;->getAdType()Ljava/lang/String;

    move-result-object p1

    const-string p3, "adType"

    invoke-virtual {p0, p3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_b
    invoke-virtual {v3}, Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;->getMediaId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v3}, Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;->getMediaId()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p3, "mediaId"

    invoke-virtual {p0, p3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_c
    invoke-virtual {v3}, Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;->getAdUnitId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {v3}, Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;->getAdUnitId()Ljava/lang/String;

    move-result-object p1

    const-string p3, "adUnitId"

    invoke-virtual {p0, p3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_d
    invoke-virtual {v3}, Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;->getMediaRequestId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {v3}, Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;->getMediaRequestId()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p3, "mediaRequestId"

    invoke-virtual {p0, p3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_e
    invoke-virtual {v3}, Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;->getAdRequestId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v3}, Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;->getAdRequestId()Ljava/lang/String;

    move-result-object p1

    const-string p3, "adRequestId"

    invoke-virtual {p0, p3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_f
    invoke-virtual {v3}, Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;->getChannelInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {v3}, Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;->getChannelInfo()Ljava/lang/String;

    move-result-object p1

    const-string p3, "channelInfo"

    invoke-virtual {p0, p3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_10
    invoke-virtual {v3}, Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;->getExtraJson()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_11

    invoke-virtual {v3}, Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;->getExtraJson()Ljava/lang/String;

    move-result-object p1

    const-string p3, "extraJson"

    invoke-virtual {p0, p3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_11
    invoke-virtual {p2}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getReportConfig()Lcom/hihonor/dlinstall/report/DlInstallReportConfig;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->getDownloadStartReportUrlList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_12

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->getDownloadStartReportUrlList()Ljava/util/List;

    move-result-object p2

    const-string p3, "download_start_report_url"

    invoke-static {p0, p3, p2}, Lcom/hihonor/dlinstall/page/a;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/util/List;)V

    :cond_12
    invoke-virtual {p1}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->getDownloadSuccessReportUrlList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_13

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->getDownloadSuccessReportUrlList()Ljava/util/List;

    move-result-object p2

    const-string p3, "download_success_report_url"

    invoke-static {p0, p3, p2}, Lcom/hihonor/dlinstall/page/a;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/util/List;)V

    :cond_13
    invoke-virtual {p1}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->getDownloadFailReportUrlList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_14

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->getDownloadFailReportUrlList()Ljava/util/List;

    move-result-object p2

    const-string p3, "download_fail_report_url"

    invoke-static {p0, p3, p2}, Lcom/hihonor/dlinstall/page/a;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/util/List;)V

    :cond_14
    invoke-virtual {p1}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->getInstallStartReportUrlList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_15

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->getInstallStartReportUrlList()Ljava/util/List;

    move-result-object p2

    const-string p3, "install_start_report_url"

    invoke-static {p0, p3, p2}, Lcom/hihonor/dlinstall/page/a;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/util/List;)V

    :cond_15
    invoke-virtual {p1}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->getInstallSuccessReportUrlList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_16

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->getInstallSuccessReportUrlList()Ljava/util/List;

    move-result-object p2

    const-string p3, "install_success_report_url"

    invoke-static {p0, p3, p2}, Lcom/hihonor/dlinstall/page/a;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/util/List;)V

    :cond_16
    invoke-virtual {p1}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->getInstallFailReportUrlList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_17

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->getInstallFailReportUrlList()Ljava/util/List;

    move-result-object p2

    const-string p3, "install_fail_report_url"

    invoke-static {p0, p3, p2}, Lcom/hihonor/dlinstall/page/a;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/util/List;)V

    :cond_17
    invoke-virtual {p1}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->getCommonsReportUrlList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_18

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->getCommonsReportUrlList()Ljava/util/List;

    move-result-object p2

    const-string p3, "commons_url"

    invoke-static {p0, p3, p2}, Lcom/hihonor/dlinstall/page/a;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/util/List;)V

    :cond_18
    invoke-virtual {p1}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->getClickReportUrlList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_19

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->getClickReportUrlList()Ljava/util/List;

    move-result-object p1

    const-string p2, "click_report_url"

    invoke-static {p0, p2, p1}, Lcom/hihonor/dlinstall/page/a;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/util/List;)V

    :cond_19
    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public static a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri$Builder;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 0
    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    if-nez v0, :cond_1

    move-object v1, p1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public static a(Landroid/app/Activity;)Z
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/hihonor/dlinstall/util/c;->a:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x320

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    const-string v4, "PageUtil"

    sput-wide v0, Lcom/hihonor/dlinstall/util/c;->a:J

    if-lez v2, :cond_1

    .line 2
    invoke-static {p0}, Lcom/hihonor/dlinstall/util/a;->c(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "openDetailPage: isInstalled is false"

    :goto_0
    invoke-static {v4, p0}, Lcom/hihonor/dlinstall/page/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const-string/jumbo p0, "openDetailPage: click too frequently"

    goto :goto_0
.end method

.method public static a(Landroid/app/Activity;Lcom/hihonor/dlinstall/DownloadInstallTask;)Z
    .locals 7

    invoke-static {p0}, Lcom/hihonor/dlinstall/util/a;->b(Landroid/content/Context;)J

    move-result-wide v0

    const-wide/16 v2, 0xd

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-gez v0, :cond_0

    .line 3
    invoke-static {p0, p1, v1, v1}, Lcom/hihonor/dlinstall/page/a;->a(Landroid/app/Activity;Lcom/hihonor/dlinstall/DownloadInstallTask;II)Z

    move-result p0

    return p0

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/hihonor/dlinstall/page/a;->a(Landroid/app/Activity;)Z

    move-result v0

    const-string v2, "PageUtil"

    if-nez v0, :cond_1

    const-string/jumbo p0, "openDetailPage: check safely not support"

    invoke-static {v2, p0}, Lcom/hihonor/dlinstall/page/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getDetailType()I

    move-result v1

    const/4 v3, 0x2

    if-gtz v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getDetailType()I

    move-result v1

    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getDownloadType()I

    move-result v4

    if-gtz v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getDownloadType()I

    move-result v3

    :goto_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getPartner()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "partner"

    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getReferrer()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "referrer"

    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getAuthSign()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "sign"

    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getTs()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "ts"

    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "openDetailPage: pkgName is"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getPkgName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v5, ",detailType:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v5, ",downloadType:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v5, ",sdkSign:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v5, Landroid/net/Uri$Builder;

    invoke-direct {v5}, Landroid/net/Uri$Builder;-><init>()V

    invoke-static {v5, p0, p1, v0}, Lcom/hihonor/dlinstall/page/a;->a(Landroid/net/Uri$Builder;Landroid/app/Activity;Lcom/hihonor/dlinstall/DownloadInstallTask;Ljava/lang/StringBuffer;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v6, "honormarket"

    invoke-virtual {p1, v6}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v6, "details"

    invoke-virtual {p1, v6}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v6, "detailType"

    invoke-virtual {p1, v6, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "downloadType"

    invoke-virtual {p1, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string/jumbo v1, "sdkSign"

    invoke-virtual {p1, v1, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/hihonor/dlinstall/page/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p0}, Lcom/hihonor/dlinstall/page/a;->a(Landroid/net/Uri$Builder;Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method public static a(Landroid/app/Activity;Lcom/hihonor/dlinstall/DownloadInstallTask;II)Z
    .locals 5

    .line 0
    invoke-static {p0}, Lcom/hihonor/dlinstall/page/a;->a(Landroid/app/Activity;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "PageUtil"

    if-nez v0, :cond_0

    const-string/jumbo p0, "openDetailPage: check safely not support"

    :goto_0
    invoke-static {v2, p0}, Lcom/hihonor/dlinstall/page/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string/jumbo v3, "openDetailPage: pkgName is"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getPkgName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, ",type:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v3, ",screenType:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz p2, :cond_1

    if-eq p2, v4, :cond_1

    if-ne p2, v3, :cond_2

    :cond_1
    if-eqz p3, :cond_3

    if-eq p3, v4, :cond_3

    if-ne p3, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    :goto_1
    if-ne p2, v4, :cond_4

    move v1, v4

    :cond_4
    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    invoke-static {v3, p0, p1, v0}, Lcom/hihonor/dlinstall/page/a;->a(Landroid/net/Uri$Builder;Landroid/app/Activity;Lcom/hihonor/dlinstall/DownloadInstallTask;Ljava/lang/StringBuffer;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v4, "host_market"

    invoke-virtual {p1, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v4, "details"

    invoke-virtual {p1, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v4, "screen_orientation"

    invoke-virtual {p1, v4, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p3

    const-string v1, "is_half_screen"

    invoke-virtual {p1, v1, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "detail_page_type"

    invoke-virtual {p1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/hihonor/dlinstall/page/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p0}, Lcom/hihonor/dlinstall/page/a;->a(Landroid/net/Uri$Builder;Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method public static a(Landroid/net/Uri$Builder;Landroid/app/Activity;)Z
    .locals 2

    .line 0
    :try_start_0
    new-instance v0, Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "android.intent.action.VIEW"

    :try_start_1
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p0, "android.intent.category.DEFAULT"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "com.hihonor.appmarket"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/16 p0, 0x2049

    invoke-virtual {p1, v0, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "openDetailPage: e is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PageUtil"

    invoke-static {p1, p0}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/dlinstall/page/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AM_SDK"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/dlinstall/page/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AM_SDK"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/dlinstall/page/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AM_SDK"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
