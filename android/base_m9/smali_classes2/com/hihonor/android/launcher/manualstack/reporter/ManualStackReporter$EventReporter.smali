.class public Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventReporter;
.super Ljava/lang/Object;
.source "ManualStackReporter.java"

# interfaces
.implements Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$IEventReporter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EventReporter"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 353
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventReporter-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventReporter;-><init>()V

    return-void
.end method


# virtual methods
.method public getEventMapNormal(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)Ljava/util/LinkedHashMap;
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

    .line 421
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventReporter;->getEventMapScreenIndexAndSize(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)Ljava/util/LinkedHashMap;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 427
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->getCardType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cardType"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->getCardId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cardId"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->getCardPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "packageName"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->getCardClassName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "className"

    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public getEventMapOnlyProcess(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)Ljava/util/LinkedHashMap;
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

    if-nez p1, :cond_0

    const-string p0, "ManualStackReporter"

    const-string p1, "getEventMapOnlyProcess, reportInfo is null"

    .line 385
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 388
    :cond_0
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 389
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->getProcess()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "process"

    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public getEventMapScreenIndexAndSize(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)Ljava/util/LinkedHashMap;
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

    if-nez p1, :cond_0

    const-string p0, "ManualStackReporter"

    const-string p1, "getEventMapScreenIndexAndSize, reportInfo is null"

    .line 403
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 406
    :cond_0
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 407
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->getScreenIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "screen"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->getSize()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "size"

    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public reportDataByHA(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public reportDataByHiView(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
