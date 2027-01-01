.class public Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventClickRecommendButton;
.super Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventReporter;
.source "ManualStackReporter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EventClickRecommendButton"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 966
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventReporter;-><init>(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventReporter-IA;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventClickRecommendButton-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventClickRecommendButton;-><init>()V

    return-void
.end method


# virtual methods
.method public getEventMap4ReportDataByHA(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 992
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventReporter;->getEventMapScreenIndexAndSize(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)Ljava/util/LinkedHashMap;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 996
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->isRecommendSwitchOn()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, "isOpen"

    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public reportDataByHA(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)V
    .locals 0

    .line 971
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventClickRecommendButton;->getEventMap4ReportDataByHA(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)Ljava/util/LinkedHashMap;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 p1, 0xfd7

    .line 975
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/util/LinkedHashMap;I)V

    return-void
.end method

.method public reportDataByHiView(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "EventClickRecommendButton"

    const-string/jumbo p1, "reportDataByHiView, reportInfo is null"

    .line 981
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 984
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    .line 986
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->getScreenIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->getSize()Ljava/lang/String;

    move-result-object v1

    .line 987
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->isRecommendSwitchOn()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v0, 0xfd7

    const-string/jumbo v1, "{\"screen\":%d, \"size\":\"%s\", \"isOpen\":%b}"

    .line 984
    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
