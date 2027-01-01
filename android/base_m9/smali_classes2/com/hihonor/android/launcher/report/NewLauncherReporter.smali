.class public Lcom/hihonor/android/launcher/report/NewLauncherReporter;
.super Ljava/lang/Object;
.source "NewLauncherReporter.java"


# direct methods
.method public static synthetic $r8$lambda$-T1BTYkUG5zecl92mqgwLEpA03Y(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;ILandroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->lambda$reportData$2(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;ILandroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3YQ8c_jJIOH51s1A2sG0FbiplzU(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->lambda$reportOperationalAppDataByHa$3(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PPh2RGjnq1HmPDlHzxBgmEgD_Pc(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->lambda$reportData$0(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qr7VTlpQZph-oa9xTbH6N6XcZDk(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->lambda$reportCardSetData$1(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$reportCardSetData$1(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 365
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportDataByString(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$reportData$0(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const v0, 0x3b0540c0

    add-int/2addr p1, v0

    .line 349
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportDataByString(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$reportData$2(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;ILandroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 382
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 383
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 384
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xfac

    if-ne p1, v1, :cond_0

    .line 386
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getLocationDrag()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 387
    array-length v2, v1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    const/4 v2, 0x0

    .line 388
    aget-object v2, v1, v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    .line 389
    aget-object v1, v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v1, 0xfae

    if-ne p1, v1, :cond_1

    .line 392
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getTime()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 394
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "reportData: eventId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NewLauncherReporter"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getCardId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 397
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getCardName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 398
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getCardSize()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 399
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getCardServiceId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 400
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getCardServiceName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 401
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->getCurrentPage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const p0, 0x3b0540c0

    add-int/2addr p1, p0

    .line 403
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    .line 402
    invoke-static {p2, p1, p3, p0}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportDataByString(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$reportOperationalAppDataByHa$3(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    const-string v0, "content://com.hihonor.mms.operationservicekit.provider.DesktopDataProvider/desktop_data"

    .line 432
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 433
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v2, "udid"

    .line 434
    invoke-virtual {v1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "isClickIcon"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 435
    invoke-virtual {v1, p0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string p0, "isOperationalApp"

    .line 436
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "operationalPackageName"

    .line 437
    invoke-virtual {v1, p0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0, v0, v1}, Lcom/hihonor/id/router/Router;->insert(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    return-void
.end method

.method public static varargs reportCardSetData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 363
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isDesktopBigDataStatistics()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    .line 364
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " reportCardSetData,format ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", args"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewLauncherReporter"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReporter;->getReportHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/report/NewLauncherReporter$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/hihonor/android/launcher/report/NewLauncherReporter$$ExternalSyntheticLambda3;-><init>(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static reportData(Landroid/content/Context;ILjava/lang/String;Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;)V
    .locals 2

    .line 380
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isDesktopBigDataStatistics()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    if-eqz p3, :cond_0

    .line 381
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReporter;->getReportHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/report/NewLauncherReporter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p3, p1, p0, p2}, Lcom/hihonor/android/launcher/report/NewLauncherReporter$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;ILandroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static varargs reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 348
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isDesktopBigDataStatistics()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    .line 349
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReporter;->getReportHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/report/NewLauncherReporter$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/hihonor/android/launcher/report/NewLauncherReporter$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static varargs reportDataByString(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 409
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, p2, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 410
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " reportDataByString , eventId = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "NewLauncherReporter"

    invoke-static {v0, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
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

    .line 416
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 414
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

.method public static reportOperationalAppDataByHa(ILjava/lang/String;)V
    .locals 2

    .line 426
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 427
    invoke-static {}, Lcom/hihonor/android/launcher/SafeCompat;->getUDID()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1

    .line 428
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 431
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/report/NewLauncherReporter$$ExternalSyntheticLambda0;

    invoke-direct {v0, v1, p0, p1}, Lcom/hihonor/android/launcher/report/NewLauncherReporter$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
