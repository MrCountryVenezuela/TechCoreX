.class public Lcom/hihonor/android/launcher/report/HomeMoreSettingsReporter;
.super Ljava/lang/Object;
.source "HomeMoreSettingsReporter.java"


# direct methods
.method public static reportHaAboutSearch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 107
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "type"

    .line 108
    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "setting_key"

    .line 109
    invoke-virtual {v0, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "old_value"

    .line 110
    invoke-virtual {v0, p0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "new_value"

    .line 111
    invoke-virtual {v0, p0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->getInstance()Lcom/hihonor/android/launcher/report/ILauncherReportService;

    move-result-object p0

    const-string p1, "800201010039"

    const-string p2, "HiAnalytics_hi_board_privacy_switch"

    const-string p3, "HiAnalytics"

    .line 113
    invoke-interface {p0, p3, p1, v0, p2}, Lcom/hihonor/android/launcher/report/ILauncherReportService;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lcom/hihonor/android/launcher/report/ILauncherReportService;

    return-void
.end method

.method public static reportHiViewAboutSearch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 98
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string/jumbo v1, "{\"type\":\"%s\",\"setting_key\":\"%s\",\"old_value\":\"%s\",\"new_value\":\"%s\"}"

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    .line 99
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 100
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->getInstance()Lcom/hihonor/android/launcher/report/ILauncherReportService;

    move-result-object p1

    const p2, 0x3b0550aa

    .line 102
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "HiView_big_data_statistics"

    const-string v0, "HiView"

    .line 101
    invoke-interface {p1, v0, p2, p0, p3}, Lcom/hihonor/android/launcher/report/ILauncherReportService;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/launcher/report/ILauncherReportService;

    return-void
.end method

.method public static reportHorizontalBarSwitchUpdated(Z)V
    .locals 3

    .line 51
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 53
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v1, 0x39b

    const-string/jumbo v2, "{\"isChecked\":\"%s\"}"

    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static reportSearchBtnEnable(ZZ)V
    .locals 2

    const-string v0, "false"

    const-string/jumbo v1, "true"

    if-eqz p0, :cond_0

    move-object p0, v1

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p1, :cond_1

    move-object v0, v1

    :cond_1
    const-string p1, "change_settings"

    const-string/jumbo v1, "search_btn_enable"

    .line 92
    invoke-static {p1, v1, p0, v0}, Lcom/hihonor/android/launcher/report/HomeMoreSettingsReporter;->reportHiViewAboutSearch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    invoke-static {p1, v1, p0, v0}, Lcom/hihonor/android/launcher/report/HomeMoreSettingsReporter;->reportHaAboutSearch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportSwipeDownSelected(II)V
    .locals 5

    const-string/jumbo v0, "none"

    const-string/jumbo v1, "notif"

    const/4 v2, 0x2

    const-string/jumbo v3, "search"

    const/4 v4, 0x1

    if-ne p0, v4, :cond_0

    move-object p0, v3

    goto :goto_0

    :cond_0
    if-ne p0, v2, :cond_1

    move-object p0, v1

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-ne p1, v4, :cond_2

    move-object v0, v3

    goto :goto_1

    :cond_2
    if-ne p1, v2, :cond_3

    move-object v0, v1

    :cond_3
    :goto_1
    const-string p1, "change_settings"

    const-string/jumbo v1, "swipedown_selected"

    .line 77
    invoke-static {p1, v1, p0, v0}, Lcom/hihonor/android/launcher/report/HomeMoreSettingsReporter;->reportHiViewAboutSearch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    invoke-static {p1, v1, p0, v0}, Lcom/hihonor/android/launcher/report/HomeMoreSettingsReporter;->reportHaAboutSearch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
