.class public Lcom/hihonor/android/launcher/report/LauncherReportManager;
.super Ljava/lang/Object;
.source "LauncherReportManager.java"

# interfaces
.implements Lcom/hihonor/android/launcher/report/ILauncherReportService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/report/LauncherReportManager$InstanceHolder;
    }
.end annotation


# instance fields
.field public final mReportMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/report/IReport;",
            ">;"
        }
    .end annotation
.end field

.field public mVersionCode:J

.field public mVersionName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/report/LauncherReportManager;->mReportMap:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/hihonor/android/launcher/report/LauncherReportManager;->mVersionCode:J

    const-string v0, ""

    iput-object v0, p0, Lcom/hihonor/android/launcher/report/LauncherReportManager;->mVersionName:Ljava/lang/String;

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/report/ILauncherReportService;
    .locals 1

    .line 42
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReportManager$InstanceHolder;->-$$Nest$sfgetsInstance()Lcom/hihonor/android/launcher/report/ILauncherReportService;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getHiAnalyticsReport(Z)Lcom/hihonor/android/launcher/report/IReport;
    .locals 0

    if-eqz p1, :cond_0

    .line 171
    new-instance p0, Lcom/hihonor/android/launcher/report/HiAnalyticsSupportPrivacyReportImpl;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/report/HiAnalyticsSupportPrivacyReportImpl;-><init>()V

    return-object p0

    .line 173
    :cond_0
    new-instance p0, Lcom/hihonor/android/launcher/report/HiAnalyticsReportImpl;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/report/HiAnalyticsReportImpl;-><init>()V

    return-object p0
.end method

.method public final getReport(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/IReport;
    .locals 5

    .line 154
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/report/LauncherReportManager;->mReportMap:Ljava/util/Map;

    .line 155
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/report/IReport;

    if-nez v0, :cond_4

    .line 157
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "HiAnalytics_no_privacy"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_1
    const-string v1, "HiAnalytics"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v4, v2

    goto :goto_0

    :sswitch_2
    const-string v1, "HiView"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    packed-switch v4, :pswitch_data_0

    goto :goto_1

    .line 159
    :pswitch_0
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->getHiAnalyticsReport(Z)Lcom/hihonor/android/launcher/report/IReport;

    move-result-object v0

    goto :goto_1

    .line 158
    :pswitch_1
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->getHiAnalyticsReport(Z)Lcom/hihonor/android/launcher/report/IReport;

    move-result-object v0

    goto :goto_1

    .line 160
    :pswitch_2
    new-instance v0, Lcom/hihonor/android/launcher/report/HiViewReportImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/report/HiViewReportImpl;-><init>()V

    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/report/LauncherReportManager;->mReportMap:Ljava/util/Map;

    .line 163
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_2
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f32c09a -> :sswitch_2
        0x24fa6765 -> :sswitch_1
        0x594f5424 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getVersionCode()J
    .locals 5

    .line 178
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-wide v1, p0, Lcom/hihonor/android/launcher/report/LauncherReportManager;->mVersionCode:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-ltz p0, :cond_1

    return-wide v1

    .line 185
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getVersionCode(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 2

    .line 190
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/report/LauncherReportManager;->mVersionName:Ljava/lang/String;

    .line 194
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/report/LauncherReportManager;->mVersionName:Ljava/lang/String;

    return-object p0

    .line 197
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final isPrivacyAgree(Ljava/lang/String;)Z
    .locals 2

    .line 137
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, -0x1

    sparse-switch p0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p0, "HiAnalytics_hi_board_privacy_switch"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    const-string p0, "HiAnalytics_recommend_service"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2
    const-string p0, "HiAnalytics_yoyo_suggestion_enabled"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string p0, "HiView_big_data_statistics"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_0
    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 139
    :pswitch_0
    invoke-static {}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getInstance()Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getHaSwitchState()Z

    move-result v0

    goto :goto_1

    .line 141
    :pswitch_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    .line 142
    invoke-static {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->isServicePrivacyAgree(Landroid/content/Context;)Z

    move-result v0

    goto :goto_1

    .line 145
    :pswitch_2
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporter;->getInstance()Lcom/hihonor/android/launcher/card/CardReporter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/CardReporter;->isYOYOSuggestionHaEnabled()Z

    move-result v0

    goto :goto_1

    .line 147
    :pswitch_3
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isDesktopBigDataStatistics()Z

    move-result v0

    :goto_1
    return v0

    :sswitch_data_0
    .sparse-switch
        0x22e97940 -> :sswitch_3
        0x3e62239f -> :sswitch_2
        0x4f2523d8 -> :sswitch_1
        0x614ed3e8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDfxEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/launcher/report/ILauncherReportService;
    .locals 1

    const-string v0, "HiView"

    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 109
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->getReport(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/IReport;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 111
    invoke-interface {p1, p2, p3}, Lcom/hihonor/android/launcher/report/IReport;->onDfxEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public onDfxEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lcom/hihonor/android/launcher/report/ILauncherReportService;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hihonor/android/launcher/report/ILauncherReportService;"
        }
    .end annotation

    const-string v0, "HiView"

    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 64
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->getReport(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/IReport;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 66
    invoke-interface {p1, p2, p3}, Lcom/hihonor/android/launcher/report/IReport;->onDfxEvent(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_1
    return-object p0
.end method

.method public onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/launcher/report/ILauncherReportService;
    .locals 1

    const-string v0, "HiAnalytics"

    if-ne p1, v0, :cond_0

    const-string p1, "LauncherReportManager"

    const-string p2, "Please call with privacyType param onEvent."

    .line 93
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 96
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->getReport(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/IReport;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 98
    invoke-interface {p1, p2, p3}, Lcom/hihonor/android/launcher/report/IReport;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/launcher/report/ILauncherReportService;
    .locals 1

    .line 120
    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->isPrivacyAgree(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "HiView"

    .line 122
    invoke-virtual {p4, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 123
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->getReport(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/IReport;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "HiAnalytics"

    .line 124
    invoke-virtual {p4, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "HiAnalytics_no_privacy"

    .line 125
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->getReport(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/IReport;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 129
    invoke-interface {p1, p2, p3}, Lcom/hihonor/android/launcher/report/IReport;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object p0
.end method

.method public onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lcom/hihonor/android/launcher/report/ILauncherReportService;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hihonor/android/launcher/report/ILauncherReportService;"
        }
    .end annotation

    const-string v0, "HiAnalytics"

    if-ne p1, v0, :cond_0

    const-string p1, "LauncherReportManager"

    const-string p2, "Please call with privacyType param onEvent."

    .line 48
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 51
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->getReport(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/IReport;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 53
    invoke-interface {p1, p2, p3}, Lcom/hihonor/android/launcher/report/IReport;->onEvent(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_1
    return-object p0
.end method

.method public onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lcom/hihonor/android/launcher/report/ILauncherReportService;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/hihonor/android/launcher/report/ILauncherReportService;"
        }
    .end annotation

    .line 75
    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->isPrivacyAgree(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "HiView"

    .line 77
    invoke-virtual {p4, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 78
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->getReport(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/IReport;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "HiAnalytics"

    .line 79
    invoke-virtual {p4, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "HiAnalytics_no_privacy"

    .line 80
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->getReport(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/IReport;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 84
    invoke-interface {p1, p2, p3}, Lcom/hihonor/android/launcher/report/IReport;->onEvent(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_2
    return-object p0
.end method
