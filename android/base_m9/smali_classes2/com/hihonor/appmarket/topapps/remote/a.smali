.class public final Lcom/hihonor/appmarket/topapps/remote/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/hihonor/appmarket/topapps/remote/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lc;

    invoke-direct {v0}, Lc;-><init>()V

    sput-object v0, Lcom/hihonor/appmarket/topapps/remote/a;->a:Lcom/hihonor/appmarket/topapps/remote/b;

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListRequest;)Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Lcom/hihonor/appmarket/topapps/remote/RequestInfo;

    invoke-direct {v0}, Lcom/hihonor/appmarket/topapps/remote/RequestInfo;-><init>()V

    const-string/jumbo v1, "topAppsGetMoreAppList"

    iput-object v1, v0, Lcom/hihonor/appmarket/topapps/remote/RequestInfo;->a:Ljava/lang/String;

    iput-object p1, v0, Lcom/hihonor/appmarket/topapps/remote/RequestInfo;->b:Ljava/lang/Object;

    sget-object p1, Lcom/hihonor/appmarket/topapps/remote/a;->a:Lcom/hihonor/appmarket/topapps/remote/b;

    .line 12
    check-cast p1, Lc;

    invoke-virtual {p1, p0, v0}, Lc;->a(Landroid/content/Context;Lcom/hihonor/appmarket/topapps/remote/RequestInfo;)Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;->isInvalidData()Z

    move-result v0

    const-string v1, "AppMarketService"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAppList: call failed or data is null, "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;->getData()Lcom/google/gson/JsonObject;

    move-result-object v0

    const-class v2, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    :try_start_0
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 14
    invoke-virtual {v4, v0, v2}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v2, "JsonUtil"

    const-string v4, "formatJson: throw throwable: "

    invoke-static {v2, v4, v0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    :goto_0
    check-cast v3, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;->getExposureDuration()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;->getExposureAreaPercent()I

    move-result v0

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "updateExposureConfig() called with: duration = ["

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "], areaPercent = ["

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "]"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    cmp-long v2, v4, v7

    const-string v7, "AppExposureConfig"

    if-ltz v2, :cond_2

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "setExposureDuration() called with: exposureDuration = ["

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    sput-wide v4, Lcom/hihonor/appmarket/topapps/constant/a;->a:J

    goto :goto_1

    :cond_2
    const-string/jumbo v2, "updateExposureConfig: invalid exposures duration"

    .line 18
    invoke-static {v1, v2}, Lcom/hihonor/appmarket/topapps/util/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    int-to-float v2, v0

    const/4 v4, 0x0

    cmpl-float v4, v2, v4

    if-ltz v4, :cond_3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_3

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setExposureAreaPercent() called with: exposureAreaPercent = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    sput v0, Lcom/hihonor/appmarket/topapps/constant/a;->b:I

    goto :goto_2

    :cond_3
    const-string/jumbo v0, "updateExposureConfig: invalid exposures area percent"

    .line 20
    invoke-static {v1, v0}, Lcom/hihonor/appmarket/topapps/util/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :cond_4
    :goto_2
    new-instance v0, Lcom/hihonor/appmarket/topapps/remote/a$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, v3, p1}, Lcom/hihonor/appmarket/topapps/remote/a$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;)V

    .line 22
    sget-object p0, Lcom/hihonor/appmarket/topapps/util/j;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-object v3
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/appmarket/topapps/bean/AppInfo;Z)Ljava/lang/String;
    .locals 10

    const-string v0, "ViewController"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    .line 1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p2}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getAdAppReport()Lcom/hihonor/appmarket/topapps/bean/AdAppReport;

    move-result-object v2

    invoke-virtual {p2}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->isAdRecommend()Z

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 2
    sget-object v5, Lcom/hihonor/appmarket/topapps/util/c;->a:Ljava/lang/String;

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v7, v6, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v6

    sget-object v7, Lcom/hihonor/appmarket/topapps/util/c;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "getAppPackageInfo: e is "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 3
    invoke-static {v7, v6, v5}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v6, v5

    :goto_0
    if-eqz v6, :cond_0

    .line 4
    invoke-virtual {v6}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v6, p0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v6, "caller_app_name"

    invoke-virtual {v1, v6, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "callerApkVer"

    invoke-virtual {v1, p0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "createBundle: package info is null, "

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v6, "AppMarketService"

    invoke-static {v6, p0}, Lcom/hihonor/appmarket/topapps/util/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string/jumbo p0, "sdk_version"

    const-wide/16 v6, 0xe

    invoke-virtual {v1, p0, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p0, "caller_package_name"

    invoke-virtual {v1, p0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "caller_process_name"

    invoke-virtual {v1, p0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getTraceId()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v4, "request_id"

    invoke-virtual {v1, v4, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getTraceId()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v4, "trace_id"

    invoke-virtual {v1, v4, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getPkgChannel()I

    move-result p0

    const-string v4, "channel"

    invoke-virtual {v1, v4, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p2}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getSubChannel()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v4, "sub_channel"

    invoke-virtual {v1, v4, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string v3, "isAd"

    invoke-virtual {v1, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/hihonor/appmarket/topapps/bean/AdAppReport;->getAdId()Ljava/lang/String;

    move-result-object p0

    const-string v3, "adId"

    invoke-virtual {v1, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/hihonor/appmarket/topapps/bean/AdAppReport;->getAdType()Ljava/lang/String;

    move-result-object p0

    const-string v3, "adType"

    invoke-virtual {v1, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/hihonor/appmarket/topapps/bean/AdAppReport;->getMediaId()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v3, "mediaId"

    invoke-virtual {v1, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/hihonor/appmarket/topapps/bean/AdAppReport;->getAdUnitId()Ljava/lang/String;

    move-result-object p0

    const-string v3, "adUnitId"

    invoke-virtual {v1, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/hihonor/appmarket/topapps/bean/AdAppReport;->getMediaRequestId()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v3, "mediaRequestId"

    invoke-virtual {v1, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/hihonor/appmarket/topapps/bean/AdAppReport;->getAdRequestId()Ljava/lang/String;

    move-result-object p0

    const-string v3, "adRequestId"

    invoke-virtual {v1, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/hihonor/appmarket/topapps/bean/AdAppReport;->getChannelInfo()Ljava/lang/String;

    move-result-object p0

    const-string v3, "channelInfo"

    invoke-virtual {v1, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/hihonor/appmarket/topapps/bean/AdAppReport;->getExtraJson()Ljava/lang/String;

    move-result-object p0

    const-string v2, "extraJson"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v2, "package_name"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "wifi_required"

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo p0, "use_dialog_tip"

    invoke-virtual {v1, p0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p2}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getTrackingUrl()Lcom/hihonor/appmarket/topapps/bean/TrackingUrl;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/bean/TrackingUrl;->getDownloadStarts()Ljava/util/List;

    move-result-object v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "download_start_report_url"

    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/bean/TrackingUrl;->getDownloadSuccess()Ljava/util/List;

    move-result-object v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "download_success_report_url"

    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/bean/TrackingUrl;->getCommons()Ljava/util/List;

    move-result-object v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "download_fail_report_url"

    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p2, "install_start_report_url"

    invoke-virtual {v1, p2, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/bean/TrackingUrl;->getInstallSuccess()Ljava/util/List;

    move-result-object v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "install_success_report_url"

    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/bean/TrackingUrl;->getCommons()Ljava/util/List;

    move-result-object v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "install_fail_report_url"

    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/bean/TrackingUrl;->getCommons()Ljava/util/List;

    move-result-object v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "commons_report_url"

    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/bean/TrackingUrl;->getClicks()Ljava/util/List;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p0, "click_report_url"

    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    sget-object p2, Lcom/hihonor/appmarket/topapps/view/g;->a:Landroid/view/View;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :try_start_1
    sget-object v2, Lcom/hihonor/appmarket/topapps/view/g;->b:Lcom/hihonor/appmarket/topapps/view/b;

    if-nez v2, :cond_3

    const-string v2, "getShowAppList: appInfoAdapter is null"

    invoke-static {v0, v2}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception v2

    goto :goto_2

    .line 6
    :cond_3
    iget-object v2, v2, Lcom/hihonor/appmarket/topapps/view/b;->b:Ljava/util/List;

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    :cond_4
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    const-string v3, "getShowAppList throwable"

    invoke-static {v0, v3, v2}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    :goto_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    invoke-virtual {v0}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const-string/jumbo p2, "package_name_list"

    invoke-virtual {v1, p2, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 9
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_5

    :cond_7
    if-eqz p3, :cond_8

    const/4 p0, 0x3

    goto :goto_6

    :cond_8
    const/4 p0, 0x2

    :goto_6
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string p2, "downloadType"

    invoke-virtual {p1, p2, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;)V
    .locals 3

    invoke-virtual {p2}, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 23
    new-instance v0, Lcom/hihonor/appmarket/topapps/remote/bean/ReceiveDataRequest;

    invoke-direct {v0}, Lcom/hihonor/appmarket/topapps/remote/bean/ReceiveDataRequest;-><init>()V

    const-string v1, "AppMarketService"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;->getList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/hihonor/appmarket/topapps/remote/bean/ReceiveDataRequest;->setList(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;->getTraceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/hihonor/appmarket/topapps/remote/bean/ReceiveDataRequest;->setTraceId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;->getReportCode()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/hihonor/appmarket/topapps/remote/bean/ReceiveDataRequest;->setReportCode(I)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "reportReceiveData: response is null"

    invoke-static {v1, p1}, Lcom/hihonor/appmarket/topapps/util/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0, p2}, Lcom/hihonor/appmarket/topapps/remote/bean/ReceiveDataRequest;->setMessage(Ljava/lang/String;)V

    .line 24
    new-instance p1, Lcom/hihonor/appmarket/topapps/remote/RequestInfo;

    invoke-direct {p1}, Lcom/hihonor/appmarket/topapps/remote/RequestInfo;-><init>()V

    const-string/jumbo p2, "topAppsReceiveData"

    iput-object p2, p1, Lcom/hihonor/appmarket/topapps/remote/RequestInfo;->a:Ljava/lang/String;

    iput-object v0, p1, Lcom/hihonor/appmarket/topapps/remote/RequestInfo;->b:Ljava/lang/Object;

    sget-object p2, Lcom/hihonor/appmarket/topapps/remote/a;->a:Lcom/hihonor/appmarket/topapps/remote/b;

    .line 27
    check-cast p2, Lc;

    invoke-virtual {p2, p0, p1}, Lc;->a(Landroid/content/Context;Lcom/hihonor/appmarket/topapps/remote/RequestInfo;)Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;->isSucceed()Z

    move-result p0

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "reportReceiveData: result = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
