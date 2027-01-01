.class public Lcom/hihonor/android/launcher/report/HiAnalyticsReportImpl;
.super Ljava/lang/Object;
.source "HiAnalyticsReportImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/report/IReport;


# instance fields
.field public final mHaUrl:Ljava/lang/String;

.field public mHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$ZguLmzv2gvklSQj5TpG25PcuR9o(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/report/HiAnalyticsReportImpl;->lambda$onEvent$0(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "HiAnalyticsReport"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 39
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/report/HiAnalyticsReportImpl;->mHandler:Landroid/os/Handler;

    .line 40
    invoke-static {}, Lcom/hihonor/android/launcher/report/HaReporterUtil;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/report/HiAnalyticsReportImpl;->mHaUrl:Ljava/lang/String;

    .line 41
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/HiAnalyticsReportImpl;->hasPrivacyAgreement()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/report/HiAnalyticsReportImpl;->buriedPointInitialize(Landroid/content/Context;Z)V

    return-void
.end method

.method public static synthetic lambda$onEvent$0(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 90
    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/v2/HiAnalytics;->onEvent(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method


# virtual methods
.method public final buriedPointInitialize(Landroid/content/Context;Z)V
    .locals 2

    .line 69
    new-instance v0, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;

    invoke-direct {v0, p1}, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/report/HiAnalyticsReportImpl;->mHaUrl:Ljava/lang/String;

    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1, p0}, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->setCollectURL(ILjava/lang/String;)Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;

    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->setAppID(Ljava/lang/String;)Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;

    const/4 p0, 0x1

    .line 72
    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->setEnableUUID(Z)Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;

    if-eqz p2, :cond_0

    .line 74
    invoke-static {}, Lcom/hihonor/android/launcher/SafeCompat;->getUDID()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->setUDID(Ljava/lang/String;)Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;

    .line 76
    :cond_0
    invoke-static {}, Lcom/hihonor/hianalytics/v2/HiAnalytics;->getInitFlag()Z

    move-result p0

    if-nez p0, :cond_1

    .line 77
    invoke-virtual {v0}, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->create()V

    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/v2/HiAnalyticsConf$Builder;->refresh(Z)V

    :goto_0
    return-void
.end method

.method public hasPrivacyAgreement()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onEvent(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 85
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 88
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 89
    new-instance p2, Lcom/hihonor/android/launcher/report/HiAnalyticsReportImpl$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1, v0}, Lcom/hihonor/android/launcher/report/HiAnalyticsReportImpl$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/report/HiAnalyticsReportImpl;->runOnHandler(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final runOnHandler(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/report/HiAnalyticsReportImpl;->mHandler:Landroid/os/Handler;

    .line 59
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->postRunnable(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
