.class public Lcom/hihonor/dlinstall/DownloadClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/dlinstall/IDownloadInstallCallback;


# static fields
.field private static final PENDING_OPERATION_COMMAND_TIMEOUT_MS:J = 0x927c0L

.field public static final PENDING_QUERY_COMMAND_TIMEOUT_MS:J = 0x2710L

.field private static final TAG:Ljava/lang/String; = "DownloadClient"

.field private static volatile sInstance:Lcom/hihonor/dlinstall/DownloadClient;


# instance fields
.field private volatile mProcessName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/dlinstall/DownloadClient;Lcom/hihonor/dlinstall/DownloadInstallTask;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/dlinstall/DownloadClient;->createBundle(Lcom/hihonor/dlinstall/DownloadInstallTask;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$100(Lcom/hihonor/dlinstall/DownloadClient;Landroid/content/Context;Lcom/hihonor/dlinstall/ipc/e;Ljava/lang/String;Ljava/util/List;Lcom/hihonor/dlinstall/data/FutureResult;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/dlinstall/DownloadClient;->doGetDownloadInstallStatuses(Landroid/content/Context;Lcom/hihonor/dlinstall/ipc/e;Ljava/lang/String;Ljava/util/List;Lcom/hihonor/dlinstall/data/FutureResult;)V

    return-void
.end method

.method private createBundle(Lcom/hihonor/dlinstall/DownloadInstallTask;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 8

    .line 0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getAdAppReport()Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/dlinstall/util/a;->a(Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;)Z

    move-result v2

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getCallerApkVer()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/dlinstall/util/a;->a(Landroid/content/Context;)Lcom/hihonor/dlinstall/data/PackageInfoResult;

    move-result-object v4

    const-string v5, ""

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/hihonor/dlinstall/data/PackageInfoResult;->getCallerAppName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/hihonor/dlinstall/data/PackageInfoResult;->getCallerAppVer()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    move-object v5, v6

    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v4, v0, v6, p2}, Lcom/hihonor/dlinstall/DownloadClient;->putBundleCommon(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "key_caller_app_name"

    invoke-virtual {v0, p0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "callerApkVer"

    invoke-virtual {v0, p0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getRequestId()Ljava/lang/String;

    move-result-object p2

    const-string v3, "key_request_id"

    invoke-virtual {v0, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getChannel()I

    move-result p2

    const-string v3, "key_channel"

    invoke-virtual {v0, v3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getSubChannel()Ljava/lang/String;

    move-result-object p2

    const-string v3, "key_sub_channel"

    invoke-virtual {v0, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    const-string v2, "isAd"

    invoke-virtual {v0, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getSceneType()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v2, "sceneType"

    invoke-virtual {v0, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getCallerApkVer()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;->getAdId()Ljava/lang/String;

    move-result-object p0

    const-string p2, "adId"

    invoke-virtual {v0, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;->getAdType()Ljava/lang/String;

    move-result-object p0

    const-string p2, "adType"

    invoke-virtual {v0, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;->getMediaId()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "mediaId"

    invoke-virtual {v0, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;->getAdUnitId()Ljava/lang/String;

    move-result-object p0

    const-string p2, "adUnitId"

    invoke-virtual {v0, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;->getMediaRequestId()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "mediaRequestId"

    invoke-virtual {v0, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;->getAdRequestId()Ljava/lang/String;

    move-result-object p0

    const-string p2, "adRequestId"

    invoke-virtual {v0, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;->getChannelInfo()Ljava/lang/String;

    move-result-object p0

    const-string p2, "channelInfo"

    invoke-virtual {v0, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/hihonor/dlinstall/ability/syncapp/AdAppReport;->getExtraJson()Ljava/lang/String;

    move-result-object p0

    const-string p2, "extraJson"

    invoke-virtual {v0, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getPkgName()Ljava/lang/String;

    move-result-object p0

    const-string p2, "key_package_name"

    invoke-virtual {v0, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->isWifiRequired()Z

    move-result p0

    const-string p2, "key_wifi_required"

    invoke-virtual {v0, p2, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getLauncherInstallType()I

    move-result p0

    const-string p2, "key_launcher_install_type"

    invoke-virtual {v0, p2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getExtraData()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getExtraData()Ljava/lang/String;

    move-result-object p0

    const-string p2, "key_extra_data"

    invoke-virtual {v0, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getApkSign()Ljava/lang/String;

    move-result-object p0

    const-string p2, "key_apk_sign"

    invoke-virtual {v0, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->isUseDialogTip()Z

    move-result p0

    const-string p2, "key_use_dialog_tip"

    invoke-virtual {v0, p2, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getReportConfig()Lcom/hihonor/dlinstall/report/DlInstallReportConfig;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->getDownloadStartReportUrlList()Ljava/util/List;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "key_download_start_report_url"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->getDownloadSuccessReportUrlList()Ljava/util/List;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "key_download_success_report_url"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->getDownloadFailReportUrlList()Ljava/util/List;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "key_download_fail_report_url"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->getInstallStartReportUrlList()Ljava/util/List;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "key_install_start_report_url"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->getInstallSuccessReportUrlList()Ljava/util/List;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "key_install_success_report_url"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->getInstallFailReportUrlList()Ljava/util/List;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "key_install_fail_report_url"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->getCommonsReportUrlList()Ljava/util/List;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "key_commons_report_url"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/report/DlInstallReportConfig;->getClickReportUrlList()Ljava/util/List;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p0, "key_click_report_url"

    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_4
    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getPartner()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getPartner()Ljava/lang/String;

    move-result-object p0

    const-string p2, "key_dispatch_partner"

    invoke-virtual {v0, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getAuthSign()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getAuthSign()Ljava/lang/String;

    move-result-object p0

    const-string p2, "key_dispatch_auth_sign"

    invoke-virtual {v0, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getReferrer()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getReferrer()Ljava/lang/String;

    move-result-object p0

    const-string p2, "key_dispatch_referrer"

    invoke-virtual {v0, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getTs()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getTs()Ljava/lang/String;

    move-result-object p0

    const-string p2, "key_dispatch_ts"

    invoke-virtual {v0, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getVersion()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getVersion()Ljava/lang/String;

    move-result-object p0

    const-string p2, "key_dispatch_version"

    invoke-virtual {v0, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getClickTime()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_a

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getClickTime()J

    move-result-wide p0

    const-string p2, "key_wise_package_clicktime"

    invoke-virtual {v0, p2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_a
    return-object v0
.end method

.method private doGetDownloadInstallStatuses(Landroid/content/Context;Lcom/hihonor/dlinstall/ipc/e;Ljava/lang/String;Ljava/util/List;Lcom/hihonor/dlinstall/data/FutureResult;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/hihonor/dlinstall/ipc/e;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/hihonor/dlinstall/data/FutureResult<",
            "Ljava/util/List<",
            "Lcom/hihonor/dlinstall/state/DIState;",
            ">;>;)V"
        }
    .end annotation

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doGetDownloadInstallStatuses: pkgNameList is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DownloadClient"

    invoke-static {v2, v0}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v4, "doGetDownloadInstallStatuses"

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p3

    invoke-direct {v12, v13, v0, v14, v4}, Lcom/hihonor/dlinstall/DownloadClient;->putBundleCommon(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "key_package_name"

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    move-object/from16 v15, p2

    :try_start_0
    invoke-interface {v15, v4, v0}, Lcom/hihonor/dlinstall/ipc/e;->a(ILandroid/os/Bundle;)V

    const-string v6, "key_download_install_state"

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "doGetDownloadInstallStatuses: pkgName is "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ",state is "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v6, :cond_5

    const-string v8, "key_current_size"

    const-string v9, "key_total_size"

    const-string v10, "key_task_type"

    move-object v11, v8

    const-wide/16 v7, -0x1

    if-eq v6, v4, :cond_4

    const/4 v4, 0x2

    if-eq v6, v4, :cond_3

    const/4 v4, 0x3

    if-eq v6, v4, :cond_2

    const/4 v4, 0x4

    if-eq v6, v4, :cond_1

    const/4 v4, 0x5

    if-eq v6, v4, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    const-string v4, "key_download_waiting_state"

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v16

    invoke-virtual {v0, v10, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v17

    move-object v4, v11

    invoke-virtual {v0, v4, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-virtual {v0, v9, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    new-instance v0, Lcom/hihonor/dlinstall/state/DIWaitingState;

    move-object v4, v0

    move-wide v6, v10

    move/from16 v10, v16

    move/from16 v11, v17

    invoke-direct/range {v4 .. v11}, Lcom/hihonor/dlinstall/state/DIWaitingState;-><init>(Ljava/lang/String;JJII)V

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    move-object/from16 p4, v1

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object/from16 p4, v1

    goto/16 :goto_4

    :cond_1
    new-instance v0, Lcom/hihonor/dlinstall/state/DIInstallingState;

    invoke-direct {v0, v5}, Lcom/hihonor/dlinstall/state/DIInstallingState;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v9, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    const/4 v4, 0x0

    invoke-virtual {v0, v10, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v4, Lcom/hihonor/dlinstall/state/DIDownloadSuccessState;

    invoke-direct {v4, v5, v6, v7, v0}, Lcom/hihonor/dlinstall/state/DIDownloadSuccessState;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v4, v11

    invoke-virtual {v0, v4, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    invoke-virtual {v0, v9, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    const/4 v4, 0x0

    invoke-virtual {v0, v10, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    new-instance v0, Lcom/hihonor/dlinstall/state/DIDownloadPausedState;

    move-object v4, v0

    move-wide/from16 v6, v16

    invoke-direct/range {v4 .. v10}, Lcom/hihonor/dlinstall/state/DIDownloadPausedState;-><init>(Ljava/lang/String;JJI)V

    goto :goto_1

    :cond_4
    move-object v4, v11

    invoke-virtual {v0, v4, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    invoke-virtual {v0, v9, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-string v4, "key_speed"

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v0, v4, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v11

    const/4 v4, 0x0

    invoke-virtual {v0, v10, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v10, Lcom/hihonor/dlinstall/state/DIDownloadingState;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v4, v10

    move-wide/from16 v6, v16

    move-object/from16 p4, v1

    move-object v1, v10

    move v10, v11

    move v11, v0

    :try_start_2
    invoke-direct/range {v4 .. v11}, Lcom/hihonor/dlinstall/state/DIDownloadingState;-><init>(Ljava/lang/String;JJFI)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_5
    move-object/from16 p4, v1

    new-instance v0, Lcom/hihonor/dlinstall/state/DINoneState;

    invoke-direct {v0, v5}, Lcom/hihonor/dlinstall/state/DINoneState;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_3
    move-object/from16 v1, p4

    goto/16 :goto_0

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doGetDownloadInstallStatuses: e is "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object/from16 v1, p5

    invoke-virtual {v1, v3}, Lcom/hihonor/dlinstall/data/FutureResult;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/dlinstall/DownloadClient;
    .locals 2

    .line 0
    sget-object v0, Lcom/hihonor/dlinstall/DownloadClient;->sInstance:Lcom/hihonor/dlinstall/DownloadClient;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/dlinstall/DownloadClient;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/dlinstall/DownloadClient;->sInstance:Lcom/hihonor/dlinstall/DownloadClient;

    if-nez v1, :cond_0

    new-instance v1, Lcom/hihonor/dlinstall/DownloadClient;

    invoke-direct {v1}, Lcom/hihonor/dlinstall/DownloadClient;-><init>()V

    sput-object v1, Lcom/hihonor/dlinstall/DownloadClient;->sInstance:Lcom/hihonor/dlinstall/DownloadClient;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/hihonor/dlinstall/DownloadClient;->sInstance:Lcom/hihonor/dlinstall/DownloadClient;

    return-object v0
.end method

.method private putBundleCommon(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    const-string v0, "key_sdk_version"

    const-wide/16 v1, 0x10

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "key_caller_package_name"

    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p4}, Lcom/hihonor/dlinstall/DownloadClient;->checkPkgProcessName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "caller_process_name"

    invoke-virtual {p2, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public cancelDownloadInstall(Lcom/hihonor/dlinstall/DownloadInstallTask;)V
    .locals 8

    .line 0
    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/dlinstall/util/a;->c(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "DownloadClient"

    if-nez v0, :cond_0

    const-string p0, "cancelDownloadInstall: isInstalled is false"

    invoke-static {v1, p0}, Lcom/hihonor/dlinstall/page/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancelDownloadInstall: task is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/DownloadClient;->setDownloadInstallCallback()V

    invoke-static {}, Lcom/hihonor/dlinstall/ipc/c;->c()Lcom/hihonor/dlinstall/ipc/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/dlinstall/ipc/c;->a(Landroid/content/Context;)V

    new-instance v3, Lcom/hihonor/dlinstall/DownloadClient$3;

    invoke-direct {v3, p0}, Lcom/hihonor/dlinstall/DownloadClient$3;-><init>(Lcom/hihonor/dlinstall/DownloadClient;)V

    new-instance p0, Lcom/hihonor/dlinstall/data/Command;

    const-wide/32 v5, 0x927c0

    const-string v7, "cancelDownloadInstall"

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/dlinstall/data/Command;-><init>(Lcom/hihonor/dlinstall/data/Action;Ljava/lang/Object;JLjava/lang/String;)V

    invoke-static {}, Lcom/hihonor/dlinstall/ipc/c;->c()Lcom/hihonor/dlinstall/ipc/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lcom/hihonor/dlinstall/ipc/c;->a(Landroid/content/Context;Lcom/hihonor/dlinstall/data/Command;)V

    return-void
.end method

.method public checkPkgProcessName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/dlinstall/DownloadClient;->mProcessName:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/dlinstall/DownloadClient;->mProcessName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/hihonor/dlinstall/util/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/dlinstall/DownloadClient;->mProcessName:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkPkgProcessName:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " again get mProcessName :"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/hihonor/dlinstall/DownloadClient;->mProcessName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DownloadClient"

    invoke-static {p2, p1}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/dlinstall/DownloadClient;->mProcessName:Ljava/lang/String;

    return-object p0
.end method

.method public getDownloadInstallStatuses(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/dlinstall/state/DIState;",
            ">;"
        }
    .end annotation

    .line 0
    invoke-static {p1}, Lcom/hihonor/dlinstall/util/a;->c(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "DownloadClient"

    if-nez v0, :cond_0

    const-string p0, "getDownloadInstallStatuses: isInstalled is false"

    invoke-static {v1, p0}, Lcom/hihonor/dlinstall/page/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getDownloadInstallStatuses: pkgNameList is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/DownloadClient;->setDownloadInstallCallback()V

    invoke-static {}, Lcom/hihonor/dlinstall/ipc/c;->c()Lcom/hihonor/dlinstall/ipc/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/dlinstall/ipc/c;->a(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/hihonor/dlinstall/data/FutureResult;

    invoke-direct {v2}, Lcom/hihonor/dlinstall/data/FutureResult;-><init>()V

    new-instance v4, Lcom/hihonor/dlinstall/DownloadClient$4;

    invoke-direct {v4, p0, p1, v0, v2}, Lcom/hihonor/dlinstall/DownloadClient$4;-><init>(Lcom/hihonor/dlinstall/DownloadClient;Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/dlinstall/data/FutureResult;)V

    new-instance p0, Lcom/hihonor/dlinstall/data/Command;

    const-wide/16 v6, 0x2710

    const-string v8, "getDownloadInstallStatuses"

    move-object v3, p0

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, Lcom/hihonor/dlinstall/data/Command;-><init>(Lcom/hihonor/dlinstall/data/Action;Ljava/lang/Object;JLjava/lang/String;)V

    invoke-static {}, Lcom/hihonor/dlinstall/ipc/c;->c()Lcom/hihonor/dlinstall/ipc/c;

    move-result-object p2

    invoke-virtual {p2, p1, p0}, Lcom/hihonor/dlinstall/ipc/c;->a(Landroid/content/Context;Lcom/hihonor/dlinstall/data/Command;)V

    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p1, 0x2710

    invoke-virtual {v2, p1, p2, p0}, Lcom/hihonor/dlinstall/data/FutureResult;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    const-string p0, "getDownloadInstallStatuses: result is null"

    invoke-static {v1, p0}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getDownloadInstallStatuses: e is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public onServiceShutdown()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/dlinstall/ipc/b;->b()Lcom/hihonor/dlinstall/ipc/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/ipc/b;->onServiceShutdown()V

    return-void
.end method

.method public pauseDownloadInstall(Lcom/hihonor/dlinstall/DownloadInstallTask;)V
    .locals 8

    .line 0
    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/dlinstall/util/a;->c(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "DownloadClient"

    if-nez v0, :cond_0

    const-string/jumbo p0, "pauseDownloadInstall: isInstalled is false"

    invoke-static {v1, p0}, Lcom/hihonor/dlinstall/page/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "pauseDownloadInstall: task is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/DownloadClient;->setDownloadInstallCallback()V

    invoke-static {}, Lcom/hihonor/dlinstall/ipc/c;->c()Lcom/hihonor/dlinstall/ipc/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/dlinstall/ipc/c;->a(Landroid/content/Context;)V

    new-instance v3, Lcom/hihonor/dlinstall/DownloadClient$2;

    invoke-direct {v3, p0}, Lcom/hihonor/dlinstall/DownloadClient$2;-><init>(Lcom/hihonor/dlinstall/DownloadClient;)V

    new-instance p0, Lcom/hihonor/dlinstall/data/Command;

    const-wide/32 v5, 0x927c0

    const-string/jumbo v7, "pauseDownloadInstall"

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/dlinstall/data/Command;-><init>(Lcom/hihonor/dlinstall/data/Action;Ljava/lang/Object;JLjava/lang/String;)V

    invoke-static {}, Lcom/hihonor/dlinstall/ipc/c;->c()Lcom/hihonor/dlinstall/ipc/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lcom/hihonor/dlinstall/ipc/c;->a(Landroid/content/Context;Lcom/hihonor/dlinstall/data/Command;)V

    return-void
.end method

.method public setBnDlInstallListener(Lcom/hihonor/dlinstall/ipc/e;Ljava/lang/String;)Z
    .locals 2

    .line 0
    :try_start_0
    new-instance p0, Lcom/hihonor/dlinstall/ipc/a;

    invoke-static {}, Lcom/hihonor/dlinstall/ipc/c;->c()Lcom/hihonor/dlinstall/ipc/c;

    move-result-object v0

    invoke-static {}, Lcom/hihonor/dlinstall/ipc/b;->b()Lcom/hihonor/dlinstall/ipc/b;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/hihonor/dlinstall/ipc/a;-><init>(Lcom/hihonor/dlinstall/ipc/c;Lcom/hihonor/dlinstall/ipc/b;)V

    invoke-interface {p1, p2, p0}, Lcom/hihonor/dlinstall/ipc/e;->a(Ljava/lang/String;Lcom/hihonor/dlinstall/ipc/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "registerListener is Exception:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DownloadClient"

    invoke-static {p1, p0}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public setDownloadInstallCallback()V
    .locals 1

    invoke-static {}, Lcom/hihonor/dlinstall/ipc/c;->c()Lcom/hihonor/dlinstall/ipc/c;

    move-result-object v0

    .line 1
    iput-object p0, v0, Lcom/hihonor/dlinstall/ipc/c;->g:Lcom/hihonor/dlinstall/IDownloadInstallCallback;

    return-void
.end method

.method public startDownloadInstall(Lcom/hihonor/dlinstall/DownloadInstallTask;)V
    .locals 8

    .line 0
    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/dlinstall/util/a;->c(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "DownloadClient"

    if-nez v0, :cond_0

    const-string/jumbo p0, "startDownloadInstall: isInstalled is false"

    invoke-static {v1, p0}, Lcom/hihonor/dlinstall/page/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startDownloadInstall: task is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hihonor/dlinstall/DownloadClient;->setDownloadInstallCallback()V

    invoke-static {}, Lcom/hihonor/dlinstall/ipc/c;->c()Lcom/hihonor/dlinstall/ipc/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/dlinstall/ipc/c;->a(Landroid/content/Context;)V

    new-instance v3, Lcom/hihonor/dlinstall/DownloadClient$1;

    invoke-direct {v3, p0}, Lcom/hihonor/dlinstall/DownloadClient$1;-><init>(Lcom/hihonor/dlinstall/DownloadClient;)V

    new-instance p0, Lcom/hihonor/dlinstall/data/Command;

    const-wide/32 v5, 0x927c0

    const-string/jumbo v7, "startDownloadInstall"

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/dlinstall/data/Command;-><init>(Lcom/hihonor/dlinstall/data/Action;Ljava/lang/Object;JLjava/lang/String;)V

    invoke-static {}, Lcom/hihonor/dlinstall/ipc/c;->c()Lcom/hihonor/dlinstall/ipc/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/dlinstall/DownloadInstallTask;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lcom/hihonor/dlinstall/ipc/c;->a(Landroid/content/Context;Lcom/hihonor/dlinstall/data/Command;)V

    return-void
.end method
