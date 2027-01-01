.class public Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventRemoveCardFromManualStack;
.super Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventReporter;
.source "ManualStackReporter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EventRemoveCardFromManualStack"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 712
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventReporter;-><init>(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventReporter-IA;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventRemoveCardFromManualStack-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventRemoveCardFromManualStack;-><init>()V

    return-void
.end method


# virtual methods
.method public getEventMap4ReportDataByHA(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)Ljava/util/LinkedHashMap;
    .locals 2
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

    .line 740
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventReporter;->getEventMapNormal(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)Ljava/util/LinkedHashMap;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 744
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->getRemoveCardType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "removeType"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->isStackOpen()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, "isStackOpen"

    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public reportDataByHA(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)V
    .locals 0

    .line 717
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventRemoveCardFromManualStack;->getEventMap4ReportDataByHA(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)Ljava/util/LinkedHashMap;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 p1, 0xfd1

    .line 721
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/util/LinkedHashMap;I)V

    return-void
.end method

.method public reportDataByHiView(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)V
    .locals 9

    if-nez p1, :cond_0

    const-string p0, "EventRemoveCardFromManualStack"

    const-string/jumbo p1, "reportDataByHiView, reportInfo is null"

    .line 727
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 730
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    .line 732
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->getScreenIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->getSize()Ljava/lang/String;

    move-result-object v2

    .line 733
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->getCardType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->getCardId()Ljava/lang/String;

    move-result-object v4

    .line 734
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->getCardPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->getCardClassName()Ljava/lang/String;

    move-result-object v6

    .line 735
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->getRemoveCardType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->isStackOpen()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v0, 0xfd1

    const-string/jumbo v1, "{\"screen\":%d, \"size\":\"%s\", \"cardType\":%d, \"cardId\":\"%s\", \"packageName\":\"%s\", \"className\":\"%s\", \"removeType\":%d, \"isStackOpen\":%b}"

    .line 730
    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
