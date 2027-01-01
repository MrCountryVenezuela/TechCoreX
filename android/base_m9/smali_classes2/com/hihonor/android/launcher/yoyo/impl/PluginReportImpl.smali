.class public Lcom/hihonor/android/launcher/yoyo/impl/PluginReportImpl;
.super Ljava/lang/Object;
.source "PluginReportImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/interf/IReport;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHaSwitch()I
    .locals 0

    .line 83
    invoke-static {}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getInstance()Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->isSupportHASwitch()Z

    move-result p0

    return p0
.end method

.method public getHiSwitch()I
    .locals 1

    .line 73
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "user_experience_involved"

    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "PluginReportImpl"

    const-string v0, "get user experience error"

    .line 76
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getHonorOaid(I)Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, ""

    return-object p0
.end method

.method public reportData(I)V
    .locals 0

    .line 30
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 34
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;I)V

    return-void
.end method

.method public reportData(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 39
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 43
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public reportDataByHa(Ljava/util/LinkedHashMap;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 53
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/util/LinkedHashMap;I)V

    return-void
.end method

.method public reportDataByHa(Ljava/util/LinkedHashMap;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 66
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    return-void
.end method

.method public reportHa(Ljava/util/LinkedHashMap;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 58
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "PluginReportImpl"

    const-string v0, " launcher null"

    .line 59
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->getInstance()Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;

    move-result-object p0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportHa(Landroid/content/Context;Ljava/util/LinkedHashMap;Ljava/lang/String;Z)V

    return-void
.end method

.method public varargs reportHv(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 48
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportHvData(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
