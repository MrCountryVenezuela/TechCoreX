.class public Lcom/hihonor/android/launcher/report/LauncherReporter;
.super Ljava/lang/Object;
.source "LauncherReporter.java"


# static fields
.field public static final sReportHandler:Landroid/os/Handler;

.field public static final sReportThread:Landroid/os/HandlerThread;


# direct methods
.method public static synthetic $r8$lambda$183Cu8yc4MRVBj2WocQemILV69E(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/report/LauncherReporter;->lambda$reportHvData$3(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JrhRsEfmid3UMA0Ocm9y1LWJ0wo(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/report/LauncherReporter;->lambda$reportData$0(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MunbTZoielUnQbsJ1tdWlO8Uq0E(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/report/LauncherReporter;->lambda$reportDftData$1(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WhYpyGtbxf-9OHKrH82zotnEr7M(ILandroid/content/Context;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->lambda$reportData$4(ILandroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j0eDgsTRTruJDauZlyznE-Ne11g(Landroid/content/Context;ILjava/util/Map;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/report/LauncherReporter;->lambda$reportMultiData$5(Landroid/content/Context;ILjava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zFn2yZnke2ltWiEEcsDTczrVue8(Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/report/LauncherReporter;->lambda$reportMutiData$2(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1138
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "launcher-report"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/report/LauncherReporter;->sReportThread:Landroid/os/HandlerThread;

    .line 1141
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1144
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/hihonor/android/launcher/report/LauncherReporter;->sReportHandler:Landroid/os/Handler;

    return-void
.end method

.method public static getReportHandler()Landroid/os/Handler;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/report/LauncherReporter;->sReportHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static synthetic lambda$reportData$0(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const v0, 0x3b0540c0

    add-int/2addr p1, v0

    .line 1165
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportDataByString(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$reportData$4(ILandroid/content/Context;)V
    .locals 3

    const-string v0, "LauncherReporter"

    .line 1217
    :try_start_0
    new-instance v1, Lcom/hihonor/android/app/HiEventEx;

    const v2, 0x3b0540c0

    add-int/2addr v2, p0

    invoke-direct {v1, v2}, Lcom/hihonor/android/app/HiEventEx;-><init>(I)V

    .line 1218
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/hihonor/android/app/HiEventEx;->putAppInfo(Landroid/content/Context;)Lcom/hihonor/android/app/HiEventEx;

    .line 1219
    invoke-static {v1}, Lcom/hihonor/android/app/HiViewEx;->report(Lcom/hihonor/android/app/HiEventEx;)V
    :try_end_0
    .catch Lcom/hihonor/android/util/NoExtAPIException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " version is not right"

    .line 1223
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1221
    :catch_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " report fail "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$reportDftData$1(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1178
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportDftDataByString(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$reportHvData$3(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1204
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportDftDataByString(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$reportMultiData$5(Landroid/content/Context;ILjava/util/Map;)V
    .locals 1

    const v0, 0x3b0540c0

    add-int/2addr p1, v0

    .line 1280
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportMultiDataByString(Landroid/content/Context;ILjava/util/Map;)V

    return-void
.end method

.method public static synthetic lambda$reportMutiData$2(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    const v0, 0x3b0540c0

    add-int/2addr p1, v0

    .line 1191
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportMutiDataByString(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method

.method public static reportData(Landroid/content/Context;I)V
    .locals 2

    .line 1214
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isDesktopBigDataStatistics()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/report/LauncherReporter;->sReportHandler:Landroid/os/Handler;

    .line 1215
    new-instance v1, Lcom/hihonor/android/launcher/report/LauncherReporter$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p0}, Lcom/hihonor/android/launcher/report/LauncherReporter$$ExternalSyntheticLambda2;-><init>(ILandroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static varargs reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1164
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isDesktopBigDataStatistics()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/report/LauncherReporter;->sReportHandler:Landroid/os/Handler;

    .line 1165
    new-instance v1, Lcom/hihonor/android/launcher/report/LauncherReporter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/hihonor/android/launcher/report/LauncherReporter$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static varargs reportDataByString(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const-string v0, "LauncherReporter"

    .line 1230
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1, p2, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 1232
    :try_start_0
    invoke-static {p1, p2}, Lcom/hihonor/android/app/HiViewEx;->byJson(ILjava/lang/String;)Lcom/hihonor/android/app/HiEventEx;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/hihonor/android/app/HiEventEx;->putAppInfo(Landroid/content/Context;)Lcom/hihonor/android/app/HiEventEx;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/app/HiViewEx;->report(Lcom/hihonor/android/app/HiEventEx;)V
    :try_end_0
    .catch Lcom/hihonor/android/util/NoExtAPIException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " version is not right"

    .line 1236
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1234
    :catch_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " report fail "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static reportDesktopDft(Landroid/content/Context;ILjava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1321
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopDeviceSupport()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p0, :cond_5

    .line 1322
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reportDesktopDft eventId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LauncherReporter"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    .line 1327
    :cond_0
    :try_start_0
    new-instance v0, Lcom/hihonor/android/app/HiEvent;

    invoke-direct {v0, p1}, Lcom/hihonor/android/app/HiEvent;-><init>(I)V

    .line 1328
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-nez v2, :cond_2

    goto :goto_0

    .line 1332
    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_3

    check-cast v3, Ljava/lang/Integer;

    .line 1333
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/hihonor/android/app/HiEvent;->putInt(Ljava/lang/String;I)Lcom/hihonor/android/app/HiEvent;

    .line 1335
    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/String;

    .line 1336
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/app/HiEvent;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/app/HiEvent;

    goto :goto_0

    .line 1339
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/app/HiEvent;->putAppInfo(Landroid/content/Context;)Lcom/hihonor/android/app/HiEvent;

    .line 1340
    invoke-static {v0}, Lcom/hihonor/android/app/HiView;->report(Lcom/hihonor/android/app/HiEvent;)V
    :try_end_0
    .catch Lcom/hihonor/android/util/NoExtAPIException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, " version is not right"

    .line 1344
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1342
    :catch_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " report fail "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static varargs reportDftData(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1177
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isDesktopBigDataStatistics()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/report/LauncherReporter;->sReportHandler:Landroid/os/Handler;

    .line 1178
    new-instance v1, Lcom/hihonor/android/launcher/report/LauncherReporter$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/report/LauncherReporter$$ExternalSyntheticLambda3;-><init>(ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static varargs reportDftDataByString(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const-string v0, "LauncherReporter"

    .line 1241
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 1243
    :try_start_0
    invoke-static {p0, p1}, Lcom/hihonor/android/app/HiViewEx;->byJson(ILjava/lang/String;)Lcom/hihonor/android/app/HiEventEx;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/app/HiViewEx;->report(Lcom/hihonor/android/app/HiEventEx;)V
    :try_end_0
    .catch Lcom/hihonor/android/util/NoExtAPIException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " version is not right"

    .line 1247
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1245
    :catch_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " report fail "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static varargs reportHvData(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/report/LauncherReporter;->sReportHandler:Landroid/os/Handler;

    .line 1204
    new-instance v1, Lcom/hihonor/android/launcher/report/LauncherReporter$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/report/LauncherReporter$$ExternalSyntheticLambda5;-><init>(ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static reportMultiData(Landroid/content/Context;ILjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1279
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isDesktopBigDataStatistics()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/report/LauncherReporter;->sReportHandler:Landroid/os/Handler;

    .line 1280
    new-instance v1, Lcom/hihonor/android/launcher/report/LauncherReporter$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/report/LauncherReporter$$ExternalSyntheticLambda4;-><init>(Landroid/content/Context;ILjava/util/Map;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static reportMultiDataByString(Landroid/content/Context;ILjava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "LauncherReporter"

    if-nez p2, :cond_0

    return-void

    .line 1297
    :cond_0
    :try_start_0
    new-instance v1, Lcom/hihonor/android/app/HiEvent;

    invoke-direct {v1, p1}, Lcom/hihonor/android/app/HiEvent;-><init>(I)V

    .line 1298
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-nez v2, :cond_1

    goto :goto_0

    .line 1302
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/hihonor/android/app/HiEvent;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/app/HiEvent;

    goto :goto_0

    .line 1304
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/hihonor/android/app/HiEvent;->putAppInfo(Landroid/content/Context;)Lcom/hihonor/android/app/HiEvent;

    .line 1305
    invoke-static {v1}, Lcom/hihonor/android/app/HiView;->report(Lcom/hihonor/android/app/HiEvent;)V
    :try_end_0
    .catch Lcom/hihonor/android/util/NoExtAPIException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, " version is not right"

    .line 1309
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1307
    :catch_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " report fail "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static reportMutiData(Landroid/content/Context;ILjava/lang/String;)V
    .locals 2

    .line 1190
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isDesktopBigDataStatistics()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/report/LauncherReporter;->sReportHandler:Landroid/os/Handler;

    .line 1191
    new-instance v1, Lcom/hihonor/android/launcher/report/LauncherReporter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/report/LauncherReporter$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static reportMutiDataByString(Landroid/content/Context;ILjava/lang/String;)V
    .locals 3

    const-string v0, "LauncherReporter"

    .line 1260
    :try_start_0
    new-instance v1, Lcom/hihonor/android/app/HiEvent;

    invoke-direct {v1, p1}, Lcom/hihonor/android/app/HiEvent;-><init>(I)V

    const-string v2, "apps"

    .line 1261
    invoke-virtual {v1, v2, p2}, Lcom/hihonor/android/app/HiEvent;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/app/HiEvent;

    .line 1262
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/hihonor/android/app/HiEvent;->putAppInfo(Landroid/content/Context;)Lcom/hihonor/android/app/HiEvent;

    .line 1263
    invoke-static {v1}, Lcom/hihonor/android/app/HiView;->report(Lcom/hihonor/android/app/HiEvent;)V
    :try_end_0
    .catch Lcom/hihonor/android/util/NoExtAPIException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " version is not right"

    .line 1267
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1265
    :catch_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " report fail "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
