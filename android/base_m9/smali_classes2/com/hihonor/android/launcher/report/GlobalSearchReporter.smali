.class public Lcom/hihonor/android/launcher/report/GlobalSearchReporter;
.super Ljava/lang/Object;
.source "GlobalSearchReporter.java"


# static fields
.field public static sSearchVersionName:Ljava/lang/String;


# direct methods
.method public static getSearchVersionName(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/report/GlobalSearchReporter;->sSearchVersionName:Ljava/lang/String;

    .line 185
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.hihonor.search"

    .line 186
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getAppVersionName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/report/GlobalSearchReporter;->sSearchVersionName:Ljava/lang/String;

    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/report/GlobalSearchReporter;->sSearchVersionName:Ljava/lang/String;

    return-object p0
.end method

.method public static reportGlobalSearchIcon(Landroid/content/Context;)V
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "GlobalSearchReporter"

    const-string/jumbo v0, "reportGlobalSearchIcon, context is null"

    .line 102
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 105
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/report/GlobalSearchReporter;->reportHiViewAboutGlobalSearchIcon(Landroid/content/Context;)V

    .line 106
    invoke-static {p0}, Lcom/hihonor/android/launcher/report/GlobalSearchReporter;->reportHaAboutGlobalSearchIcon(Landroid/content/Context;)V

    return-void
.end method

.method public static reportHaAboutGlobalSearchIcon(Landroid/content/Context;)V
    .locals 4

    .line 175
    invoke-static {p0}, Lcom/hihonor/android/launcher/report/GlobalSearchReporter;->getSearchVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 176
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "search_version_name"

    .line 177
    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->getInstance()Lcom/hihonor/android/launcher/report/ILauncherReportService;

    move-result-object p0

    const-string v1, "800201010044"

    const-string v2, "HiAnalytics_hi_board_privacy_switch"

    const-string v3, "HiAnalytics"

    .line 179
    invoke-interface {p0, v3, v1, v0, v2}, Lcom/hihonor/android/launcher/report/ILauncherReportService;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lcom/hihonor/android/launcher/report/ILauncherReportService;

    return-void
.end method

.method public static reportHaAboutSlideToContactPoint(Landroid/content/Context;F)V
    .locals 3

    .line 121
    invoke-static {p0}, Lcom/hihonor/android/launcher/report/GlobalSearchReporter;->getSearchVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 122
    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p1

    .line 123
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "search_version_name"

    .line 124
    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "slide_speed"

    .line 125
    invoke-virtual {v0, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->getInstance()Lcom/hihonor/android/launcher/report/ILauncherReportService;

    move-result-object p0

    const-string p1, "800201010042"

    const-string v1, "HiAnalytics_hi_board_privacy_switch"

    const-string v2, "HiAnalytics"

    .line 127
    invoke-interface {p0, v2, p1, v0, v1}, Lcom/hihonor/android/launcher/report/ILauncherReportService;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lcom/hihonor/android/launcher/report/ILauncherReportService;

    return-void
.end method

.method public static reportHaAboutSlideUp(Landroid/content/Context;FFZLjava/lang/String;)V
    .locals 2

    .line 148
    invoke-static {p0}, Lcom/hihonor/android/launcher/report/GlobalSearchReporter;->getSearchVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 149
    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p1

    .line 150
    invoke-static {p2}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p2

    .line 151
    invoke-static {p3}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p3

    .line 153
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "search_version_name"

    .line 154
    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "slide_speed"

    .line 155
    invoke-virtual {v0, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "slide_distance"

    .line 156
    invoke-virtual {v0, p0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "is_enter_search"

    .line 157
    invoke-virtual {v0, p0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "type_enter_search"

    .line 158
    invoke-virtual {v0, p0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->getInstance()Lcom/hihonor/android/launcher/report/ILauncherReportService;

    move-result-object p0

    const-string p1, "800201010043"

    const-string p2, "HiAnalytics_hi_board_privacy_switch"

    const-string p3, "HiAnalytics"

    .line 160
    invoke-interface {p0, p3, p1, v0, p2}, Lcom/hihonor/android/launcher/report/ILauncherReportService;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lcom/hihonor/android/launcher/report/ILauncherReportService;

    return-void
.end method

.method public static reportHiViewAboutGlobalSearchIcon(Landroid/content/Context;)V
    .locals 4

    .line 166
    invoke-static {p0}, Lcom/hihonor/android/launcher/report/GlobalSearchReporter;->getSearchVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 167
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string/jumbo v1, "{\"search_version_name\":\"%s\"}"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 168
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->getInstance()Lcom/hihonor/android/launcher/report/ILauncherReportService;

    move-result-object v0

    const v1, 0x3b0544a0

    .line 170
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "HiView_big_data_statistics"

    const-string v3, "HiView"

    .line 169
    invoke-interface {v0, v3, v1, p0, v2}, Lcom/hihonor/android/launcher/report/ILauncherReportService;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/launcher/report/ILauncherReportService;

    return-void
.end method

.method public static reportHiViewAboutSlideToContactPoint(Landroid/content/Context;F)V
    .locals 3

    .line 110
    invoke-static {p0}, Lcom/hihonor/android/launcher/report/GlobalSearchReporter;->getSearchVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 111
    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p1

    .line 112
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string/jumbo v1, "{\"search_version_name\":\"%s\",\"slide_speed\":\"%s\"}"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 113
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 114
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->getInstance()Lcom/hihonor/android/launcher/report/ILauncherReportService;

    move-result-object p1

    const v0, 0x3b05449e

    .line 116
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiView_big_data_statistics"

    const-string v2, "HiView"

    .line 115
    invoke-interface {p1, v2, v0, p0, v1}, Lcom/hihonor/android/launcher/report/ILauncherReportService;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/launcher/report/ILauncherReportService;

    return-void
.end method

.method public static reportHiViewAboutSlideUp(Landroid/content/Context;FFZLjava/lang/String;)V
    .locals 2

    .line 134
    invoke-static {p0}, Lcom/hihonor/android/launcher/report/GlobalSearchReporter;->getSearchVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 135
    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p1

    .line 136
    invoke-static {p2}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p2

    .line 137
    invoke-static {p3}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p3

    .line 138
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string/jumbo v1, "{\"search_version_name\":\"%s\",\"slide_speed\":\"%s\",\"slide_distance\":\"%s\",\"is_enter_search\":\"%s\",\"type_enter_search\":\"%s\"}"

    filled-new-array {p0, p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 140
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->getInstance()Lcom/hihonor/android/launcher/report/ILauncherReportService;

    move-result-object p1

    const p2, 0x3b05449f

    .line 142
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "HiView_big_data_statistics"

    const-string p4, "HiView"

    .line 141
    invoke-interface {p1, p4, p2, p0, p3}, Lcom/hihonor/android/launcher/report/ILauncherReportService;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/launcher/report/ILauncherReportService;

    return-void
.end method

.method public static reportSlideToContactPoint(Landroid/content/Context;F)V
    .locals 3

    const-string v0, "GlobalSearchReporter"

    if-nez p0, :cond_0

    const-string/jumbo p0, "reportSlideToContactPoint, context is null"

    .line 66
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 69
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "reportSlideToContactPoint: slideSpeed ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/report/GlobalSearchReporter;->reportHiViewAboutSlideToContactPoint(Landroid/content/Context;F)V

    .line 71
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/report/GlobalSearchReporter;->reportHaAboutSlideToContactPoint(Landroid/content/Context;F)V

    return-void
.end method

.method public static reportSlideUp(Landroid/content/Context;FFZLjava/lang/String;)V
    .locals 3

    const-string v0, "GlobalSearchReporter"

    if-nez p0, :cond_0

    const-string/jumbo p0, "reportSlideUp, context is null"

    .line 86
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 89
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "reportSlideUp: slideSpeed ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ",slideDistance = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", isEnterSearch = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", typeEnterSearch = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/report/GlobalSearchReporter;->reportHiViewAboutSlideUp(Landroid/content/Context;FFZLjava/lang/String;)V

    .line 92
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/report/GlobalSearchReporter;->reportHaAboutSlideUp(Landroid/content/Context;FFZLjava/lang/String;)V

    return-void
.end method
