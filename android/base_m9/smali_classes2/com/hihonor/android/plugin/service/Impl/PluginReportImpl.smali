.class public Lcom/hihonor/android/plugin/service/Impl/PluginReportImpl;
.super Ljava/lang/Object;
.source "PluginReportImpl.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/report/IReport;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isSupportHASwitch()Z
    .locals 0

    .line 84
    invoke-static {}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getInstance()Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->isSupportHASwitch()Z

    move-result p0

    return p0
.end method

.method public isSupportNewUuidSDK()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isSupportReportAppIndex()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public reportByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 2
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

    .line 57
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 58
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->getInstance()Lcom/hihonor/android/launcher/report/ILauncherReportService;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "80020101"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HiAnalytics_yoyo_suggestion_enabled"

    const-string v1, "HiAnalytics"

    invoke-interface {p2, v1, p1, p0, v0}, Lcom/hihonor/android/launcher/report/ILauncherReportService;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lcom/hihonor/android/launcher/report/ILauncherReportService;

    return-void
.end method

.method public varargs reportByHiView(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 31
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0, p3, p4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 32
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->getInstance()Lcom/hihonor/android/launcher/report/ILauncherReportService;

    move-result-object p1

    const p3, 0x3b0540c0

    add-int/2addr p2, p3

    .line 33
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "HiView_big_data_statistics"

    const-string p4, "HiView"

    .line 32
    invoke-interface {p1, p4, p2, p0, p3}, Lcom/hihonor/android/launcher/report/ILauncherReportService;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/launcher/report/ILauncherReportService;

    return-void
.end method

.method public reportHosUuidByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 2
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

    .line 39
    sget-object p0, Lcom/hihonor/servicecore/uuid/DeviceUUIDObject;->INSTANCE:Lcom/hihonor/servicecore/uuid/DeviceUUIDObject;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/servicecore/uuid/DeviceUUIDObject;->isSupportHosUuid(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 40
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/servicecore/uuid/DeviceUUIDObject;->getHosUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "hos_uuid"

    .line 41
    invoke-virtual {p2, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->getInstance()Lcom/hihonor/android/launcher/report/ILauncherReportService;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "80020101"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HiAnalytics_yoyo_suggestion_enabled"

    const-string v1, "HiAnalytics"

    invoke-interface {p0, v1, p1, p2, v0}, Lcom/hihonor/android/launcher/report/ILauncherReportService;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lcom/hihonor/android/launcher/report/ILauncherReportService;

    return-void
.end method

.method public reportPackClassOrigin(Lcom/hihonor/plugin/launcher/ILauncherItemInfo;II)V
    .locals 0

    .line 65
    instance-of p0, p1, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 66
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportPackClassOrgin(Lcom/hihonor/android/launcher/ItemInfo;II)V

    goto :goto_0

    :cond_0
    const-string p0, "PluginReportImpl"

    const-string/jumbo p1, "reportPackClassOrigin failed invalid class"

    .line 68
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public reportYOYOSuggestionByHa(ILjava/util/LinkedHashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->getInstance()Lcom/hihonor/android/launcher/report/ILauncherReportService;

    move-result-object p0

    const v0, 0x3b0540c0

    add-int/2addr p1, v0

    .line 51
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "HiAnalytics_yoyo_suggestion_enabled"

    const-string v1, "HiAnalytics"

    .line 50
    invoke-interface {p0, v1, p1, p2, v0}, Lcom/hihonor/android/launcher/report/ILauncherReportService;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lcom/hihonor/android/launcher/report/ILauncherReportService;

    return-void
.end method
