.class public Lcom/hihonor/android/launcher/newhomescreen/NewHomeReporter;
.super Ljava/lang/Object;
.source "NewHomeReporter.java"


# direct methods
.method public static synthetic $r8$lambda$CYwkWhkpltQTFjiF6vGoCd6TJpw(Landroid/content/Context;ZZ)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeReporter;->lambda$reportInterfaceUserChoice$0(Landroid/content/Context;ZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$Co71_VsCoXwGfOLqkkukjUVPUPc(Landroid/content/Context;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeReporter;->lambda$reportInterfaceUserChoiceRom90Ota$1(Landroid/content/Context;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$kD2Ba2BhkPWDu29STnVDMqgsQ2g(Landroid/content/Context;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeReporter;->lambda$reportTwoColumnKeyState$2(Landroid/content/Context;Z)V

    return-void
.end method

.method public static synthetic lambda$reportInterfaceUserChoice$0(Landroid/content/Context;ZZ)V
    .locals 1

    .line 64
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x3b060431

    const-string/jumbo v0, "{\"results\":%b, \"isTwoColumn\":%b}"

    .line 63
    invoke-static {p0, p2, v0, p1}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeReporter;->reportDataByString(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$reportInterfaceUserChoiceRom90Ota$1(Landroid/content/Context;Z)V
    .locals 2

    .line 81
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x3b060431

    const-string/jumbo v1, "{\"results\":%b}"

    .line 80
    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeReporter;->reportDataByString(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$reportTwoColumnKeyState$2(Landroid/content/Context;Z)V
    .locals 2

    .line 98
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x3b055099

    const-string/jumbo v1, "{\"isSwitchOn\":%b}"

    .line 97
    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeReporter;->reportDataByString(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs reportDataByString(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const-string v0, "NewHomeReporter"

    .line 104
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1, p2, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 106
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

    .line 110
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 108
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

.method public static reportInterfaceUserChoice(Landroid/content/Context;ZZ)V
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "NewHomeReporter"

    const-string/jumbo p1, "reportInterfaceUserChoice context null"

    .line 60
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 62
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isDesktopBigDataStatistics()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 63
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReporter;->getReportHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/newhomescreen/NewHomeReporter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeReporter$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;ZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static reportInterfaceUserChoiceRom90Ota(Landroid/content/Context;Z)V
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "NewHomeReporter"

    const-string/jumbo p1, "reportInterfaceUserChoiceRom90Ota context null"

    .line 77
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 79
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isDesktopBigDataStatistics()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 80
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReporter;->getReportHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/newhomescreen/NewHomeReporter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeReporter$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static reportTwoColumnKeyState(Landroid/content/Context;Z)V
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "NewHomeReporter"

    const-string/jumbo p1, "reportTwoColumnKeyState context is null."

    .line 94
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 96
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isDesktopBigDataStatistics()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 97
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReporter;->getReportHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/newhomescreen/NewHomeReporter$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeReporter$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
