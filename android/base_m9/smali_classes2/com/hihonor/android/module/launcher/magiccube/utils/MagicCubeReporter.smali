.class public Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;
.super Ljava/lang/Object;
.source "MagicCubeReporter.java"


# direct methods
.method public static getHexColor([I)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_2

    .line 546
    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_1

    .line 549
    :cond_0
    array-length v0, p0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 550
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 551
    aget v2, p0, v1

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    .line 552
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "#"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 554
    :cond_1
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    const-string p0, ""

    return-object p0
.end method

.method public static getReport()Lcom/hihonor/android/module/launcher/service/report/IReport;
    .locals 2

    .line 461
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "MagicCubeReporter "

    const-string v1, "getReport magicCubeModule is null"

    .line 463
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 466
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getReportUtil()Lcom/hihonor/android/module/launcher/service/report/IReport;

    move-result-object v0

    return-object v0
.end method

.method public static getThemeInfoDetail(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)Ljava/lang/String;
    .locals 3

    .line 777
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getThemeType()I

    move-result v0

    const-string v1, "_"

    if-nez v0, :cond_0

    .line 778
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "HONOR"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 779
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getThemeType()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 780
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getServiceId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public static getThemeInfoType(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)I
    .locals 2

    .line 767
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getThemeType()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 769
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getThemeType()I

    move-result p0

    if-ne p0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static reportDfxDownloadThemeError(ILjava/lang/String;)V
    .locals 2

    .line 1084
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->getReport()Lcom/hihonor/android/module/launcher/service/report/IReport;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "MagicCubeReporter "

    const-string/jumbo p1, "reportDfxDownloadThemeError report is null"

    .line 1086
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1089
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x361016a3

    const-string/jumbo v1, "{\"code\":%d,\"detail\":\"%s\"}"

    invoke-interface {v0, p1, v1, p0}, Lcom/hihonor/android/module/launcher/service/report/IReport;->reportByDfx(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportDfxDownloadThemeException(Ljava/lang/String;)V
    .locals 3

    .line 1072
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->getReport()Lcom/hihonor/android/module/launcher/service/report/IReport;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "MagicCubeReporter "

    const-string/jumbo v0, "reportDfxDownloadThemeException report is null"

    .line 1074
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v1, "{\"detail\":\"%s\"}"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v2, 0x361016a2

    .line 1077
    invoke-interface {v0, v2, v1, p0}, Lcom/hihonor/android/module/launcher/service/report/IReport;->reportByDfx(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportDfxThemeAppTimeout()V
    .locals 4

    .line 1058
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->getReport()Lcom/hihonor/android/module/launcher/service/report/IReport;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "MagicCubeReporter "

    const-string/jumbo v1, "reportDfxThemeAppTimeout report is null"

    .line 1060
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x361016a1

    const-string v3, ""

    .line 1063
    invoke-interface {v0, v2, v3, v1}, Lcom/hihonor/android/module/launcher/service/report/IReport;->reportByDfx(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportMagicCubeApplyHistoryLayout(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 3

    const/4 v0, 0x1

    .line 957
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 959
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, ""

    const-string v2, "1"

    filled-new-array {v2, v0, p1, p2, v1}, [Ljava/lang/Object;

    move-result-object p1

    .line 954
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeLauncherLayout(Landroid/content/Context;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportMagicCubeApplyTemplate(Landroid/content/Context;I)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, -0x1

    .line 933
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ""

    const/4 v3, 0x0

    .line 931
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "1"

    if-ne p1, v0, :cond_0

    const-string p1, "breathable"

    filled-new-array {v4, v3, v2, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 928
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeLauncherLayout(Landroid/content/Context;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    const-string p1, "category"

    filled-new-array {v4, v3, v2, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 936
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeLauncherLayout(Landroid/content/Context;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static reportMagicCubeEnterSub(Landroid/content/Context;I)V
    .locals 3

    const-string v0, "MagicCubeReporter "

    if-nez p0, :cond_0

    const-string/jumbo p0, "reportMagicCubeEnterSub context is null"

    .line 496
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 499
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->getReport()Lcom/hihonor/android/module/launcher/service/report/IReport;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "reportMagicCubeEnterSub report is null"

    .line 501
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 504
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v0, 0xfdd

    const-string/jumbo v2, "{\"MagicCube_Enter_Sub\":%d}"

    invoke-interface {v1, p0, v0, v2, p1}, Lcom/hihonor/android/module/launcher/service/report/IReport;->reportByHiView(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportMagicCubeExitLayout(Landroid/content/Context;)V
    .locals 3

    const/4 v0, -0x1

    .line 981
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, ""

    const-string v2, "3"

    filled-new-array {v2, v0, v1, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 980
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeLauncherLayout(Landroid/content/Context;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportMagicCubeFrom(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-string v0, "MagicCubeReporter "

    if-nez p0, :cond_0

    const-string/jumbo p0, "reportMagicCubeFrom context is null"

    .line 477
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 480
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->getReport()Lcom/hihonor/android/module/launcher/service/report/IReport;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "reportMagicCubeFrom report is null"

    .line 482
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v0, "{\"Enter_MagicCube_From\":\"%s\"}"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v2, 0xfdc

    .line 485
    invoke-interface {v1, p0, v2, v0, p1}, Lcom/hihonor/android/module/launcher/service/report/IReport;->reportByHiView(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs reportMagicCubeIconsStyle(Landroid/content/Context;[Ljava/lang/Object;)V
    .locals 3

    const-string v0, "MagicCubeReporter "

    if-nez p0, :cond_0

    const-string/jumbo p0, "reportMagicCubeIconsStyle context is null"

    .line 794
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 797
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->getReport()Lcom/hihonor/android/module/launcher/service/report/IReport;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "reportMagicCubeIconsStyle report is null"

    .line 799
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v0, 0xfe5

    const-string/jumbo v2, "{\"MagicCube_Icon_Style\":%d, \"detail\":\"%s\", \"OperationPath\":\"%s\"}"

    .line 802
    invoke-interface {v1, p0, v0, v2, p1}, Lcom/hihonor/android/module/launcher/service/report/IReport;->reportByHiView(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportMagicCubeIconsStyleColor(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "MagicCubeReporter "

    const-string/jumbo p1, "reportMagicCubeIconsStyleColor color is null"

    .line 813
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 816
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;->getColorType()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, ""

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    .line 818
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "-1"

    filled-new-array {p1, v0, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeIconsStyle(Landroid/content/Context;[Ljava/lang/Object;)V

    goto :goto_0

    .line 819
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;->getColorType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 821
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "0"

    filled-new-array {p1, v0, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeIconsStyle(Landroid/content/Context;[Ljava/lang/Object;)V

    goto :goto_0

    .line 823
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 824
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;->getColorValueArray()[I

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->getHexColor([I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    .line 823
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeIconsStyle(Landroid/content/Context;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static reportMagicCubeIconsStyleCorner(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 853
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeIconsStyle(Landroid/content/Context;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportMagicCubeIconsStyleMore(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x4

    .line 862
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, ""

    filled-new-array {v0, v1, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeIconsStyle(Landroid/content/Context;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportMagicCubeIconsStyleSize(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 844
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeIconsStyle(Landroid/content/Context;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportMagicCubeIconsStyleType(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    .line 835
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, ""

    filled-new-array {v0, p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeIconsStyle(Landroid/content/Context;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs reportMagicCubeLauncherLayout(Landroid/content/Context;[Ljava/lang/Object;)V
    .locals 3

    const-string v0, "MagicCubeReporter "

    if-nez p0, :cond_0

    const-string/jumbo p0, "reportMagicCubeLauncherLayout context is null"

    .line 873
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 876
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->getReport()Lcom/hihonor/android/module/launcher/service/report/IReport;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "reportMagicCubeLauncherLayout report is null"

    .line 878
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v0, 0xfe6

    const-string/jumbo v2, "{\"MagicCube_Layout_Operate\":\"%s\",\"type\":%d,\"timeStamp\":\"%s\",\"count\":%d,\"detail\":\"%s\"}"

    .line 881
    invoke-interface {v1, p0, v0, v2, p1}, Lcom/hihonor/android/module/launcher/service/report/IReport;->reportByHiView(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportMagicCubeLayoutDialog(Landroid/content/Context;IZ)V
    .locals 3

    const-string v0, "MagicCubeReporter "

    if-nez p0, :cond_0

    const-string/jumbo p0, "reportMagicCubeLauncherLayoutDialog context is null"

    .line 993
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 996
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->getReport()Lcom/hihonor/android/module/launcher/service/report/IReport;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "reportMagicCubeLauncherLayoutDialog report is null"

    .line 998
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 1003
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    if-eqz p2, :cond_2

    const-string p1, "checked"

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "unchecked"

    :goto_0
    const/4 p2, 0x1

    aput-object p1, v0, p2

    const/16 p1, 0xfe7

    const-string/jumbo p2, "{\"MagicCube_Layout_Dialog\":%d, \"detail\":%s}"

    .line 1001
    invoke-interface {v1, p0, p1, p2, v0}, Lcom/hihonor/android/module/launcher/service/report/IReport;->reportByHiView(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportMagicCubeLayoutDialogCancel(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1014
    invoke-static {p0, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeLayoutDialog(Landroid/content/Context;IZ)V

    return-void
.end method

.method public static reportMagicCubeLayoutDialogConfirm(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1027
    invoke-static {p0, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeLayoutDialog(Landroid/content/Context;IZ)V

    return-void
.end method

.method public static reportMagicCubePreviewHistoryLayout(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 3

    const/4 v0, 0x1

    .line 916
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 917
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, ""

    const-string v2, "0"

    filled-new-array {v2, v0, p1, p2, v1}, [Ljava/lang/Object;

    move-result-object p1

    .line 914
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeLauncherLayout(Landroid/content/Context;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportMagicCubePreviewTemplate(Landroid/content/Context;I)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, -0x1

    .line 895
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ""

    const/4 v3, 0x0

    .line 894
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "0"

    if-ne p1, v0, :cond_0

    const-string p1, "breathable"

    filled-new-array {v4, v3, v2, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 892
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeLauncherLayout(Landroid/content/Context;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p1, "category"

    filled-new-array {v4, v3, v2, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 898
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeLauncherLayout(Landroid/content/Context;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static varargs reportMagicCubeRoundCorner(Landroid/content/Context;[Ljava/lang/Object;)V
    .locals 3

    const-string v0, "MagicCubeReporter "

    if-nez p0, :cond_0

    const-string/jumbo p0, "reportMagicCubeRoundCorner context is null"

    .line 565
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 568
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->getReport()Lcom/hihonor/android/module/launcher/service/report/IReport;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "reportMagicCubeRoundCorner report is null"

    .line 570
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v0, 0xfe0

    const-string/jumbo v2, "{\"MagicCube_round_corner\":%d,\"detail\":\"%s\"}"

    .line 573
    invoke-interface {v1, p0, v0, v2, p1}, Lcom/hihonor/android/module/launcher/service/report/IReport;->reportByHiView(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportMagicCubeSaveToHistory(Landroid/content/Context;)V
    .locals 3

    const/4 v0, -0x1

    .line 971
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, ""

    const-string v2, "2"

    filled-new-array {v2, v0, v1, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 970
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeLauncherLayout(Landroid/content/Context;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportMagicCubeSlidePage(Landroid/content/Context;I)V
    .locals 3

    const-string v0, "MagicCubeReporter "

    if-nez p0, :cond_0

    const-string/jumbo p0, "reportMagicCubeSlidePage context is null"

    .line 515
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 518
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->getReport()Lcom/hihonor/android/module/launcher/service/report/IReport;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "reportMagicCubeSlidePage report is null"

    .line 520
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 523
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v0, 0xfde

    const-string/jumbo v2, "{\"MagicCube_Slide_Page\":%d}"

    invoke-interface {v1, p0, v0, v2, p1}, Lcom/hihonor/android/module/launcher/service/report/IReport;->reportByHiView(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportMagicCubeThemeExposure(Landroid/content/Context;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "MagicCubeReporter "

    if-nez p0, :cond_0

    const-string/jumbo p0, "reportMagicCubeThemeExposure context is null"

    .line 726
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 729
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->getReport()Lcom/hihonor/android/module/launcher/service/report/IReport;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "reportMagicCubeThemeExposure report is null"

    .line 731
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 734
    :cond_1
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->themeInfoListToJsonArray(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    .line 735
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo p0, "reportMagicCubeThemeExposure jsonArray is empty"

    .line 736
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string/jumbo v0, "{\"MagicCube_theme_Exposure\":\"%s\"}"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v2, 0xfe4

    .line 739
    invoke-interface {v1, p0, v2, v0, p1}, Lcom/hihonor/android/module/launcher/service/report/IReport;->reportByHiView(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs reportMagicCubeThemeOperate(Landroid/content/Context;[Ljava/lang/Object;)V
    .locals 3

    const-string v0, "MagicCubeReporter "

    if-nez p0, :cond_0

    const-string/jumbo p0, "reportMagicCubeThemeOperate context is null"

    .line 641
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 644
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->getReport()Lcom/hihonor/android/module/launcher/service/report/IReport;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "reportMagicCubeThemeOperate report is null"

    .line 646
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v0, 0xfe3

    const-string/jumbo v2, "{\"MagicCube_theme_Operate\":%d,\"type\":%d,\"detail\":\"%s\"}"

    .line 649
    invoke-interface {v1, p0, v0, v2, p1}, Lcom/hihonor/android/module/launcher/service/report/IReport;->reportByHiView(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportMagicCubeThemeOperateApply(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)V
    .locals 5

    const-string v0, "MagicCubeReporter "

    if-nez p1, :cond_0

    const-string/jumbo p0, "reportMagicCubeThemeOperateApply themeInfo is null"

    .line 660
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 663
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getThemeType()I

    move-result v1

    const-string v2, "_"

    const/4 v3, 0x1

    if-nez v1, :cond_1

    .line 665
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 666
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "HONOR"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 664
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeThemeOperate(Landroid/content/Context;[Ljava/lang/Object;)V

    goto :goto_0

    .line 667
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getThemeType()I

    move-result v1

    if-ne v1, v3, :cond_2

    .line 668
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    .line 669
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 670
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getServiceId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 668
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeThemeOperate(Landroid/content/Context;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "reportMagicCubeThemeOperateApply theme type is not support"

    .line 672
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static reportMagicCubeThemeOperateChange(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x3

    .line 691
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeThemeOperate(Landroid/content/Context;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportMagicCubeThemeOperateDetail(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "MagicCubeReporter "

    const-string/jumbo p1, "reportMagicCubeThemeOperateDetail themeInfo is null"

    .line 701
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x4

    .line 704
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    .line 705
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 706
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getServiceId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 704
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeThemeOperate(Landroid/content/Context;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportMagicCubeThemeOperateMore(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x5

    .line 715
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeThemeOperate(Landroid/content/Context;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportMagicCubeThemeOperateShare(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x2

    .line 682
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeThemeOperate(Landroid/content/Context;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportMagicCubeTransitions(Ljava/lang/String;)V
    .locals 4

    .line 1039
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "MagicCubeReporter "

    if-nez v0, :cond_0

    const-string/jumbo p0, "reportMagicCubeTransitions context is null"

    .line 1041
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1044
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->getReport()Lcom/hihonor/android/module/launcher/service/report/IReport;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "reportMagicCubeTransitions report is null"

    .line 1046
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    const/4 v3, 0x0

    aput-object p0, v1, v3

    const/4 p0, 0x1

    const-string/jumbo v3, "magiccube"

    aput-object v3, v1, p0

    const/16 p0, 0x3e9

    const-string/jumbo v3, "{\"effect\":\"%s\",\"from\":\"%s\"}"

    .line 1049
    invoke-interface {v2, v0, p0, v3, v1}, Lcom/hihonor/android/module/launcher/service/report/IReport;->reportByHiView(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportMagicCubeWallpaperApply(Landroid/content/Context;Z)V
    .locals 8

    const-string v0, "MagicCubeReporter "

    if-nez p0, :cond_0

    const-string/jumbo p0, "reportMagicCubeWallpaperApply context is null"

    .line 584
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 587
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->getReport()Lcom/hihonor/android/module/launcher/service/report/IReport;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "reportMagicCubeWallpaperApply report is null"

    .line 589
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v2, "{\"MagicCube_Wallpaper_Apply\":%d,\"detail\":\"%s\"}"

    const/16 v3, 0xfe2

    const/4 v4, 0x1

    if-eqz p1, :cond_9

    .line 593
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 594
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object v5

    if-nez v5, :cond_2

    const-string/jumbo p0, "reportMagicCubeWallpaperApply wallpaperRecord is null"

    .line 596
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 599
    :cond_2
    invoke-virtual {v5}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v5

    if-nez v5, :cond_3

    const-string/jumbo p0, "reportMagicCubeWallpaperApply desktopInfo is null"

    .line 601
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 604
    :cond_3
    invoke-virtual {v5}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getOptionType()Ljava/lang/String;

    move-result-object v0

    const-string v6, "custom_image"

    .line 605
    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    const/4 v0, 0x2

    .line 607
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const-string v6, "color"

    .line 608
    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 610
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const-string v6, "group_image"

    .line 611
    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 613
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 615
    :cond_6
    :goto_0
    invoke-virtual {v5}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getGroupImageRes()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 616
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->isBlur()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x3

    .line 617
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 620
    :cond_7
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x4

    .line 621
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 623
    :cond_8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 625
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 624
    invoke-interface {v1, p0, v3, v2, p1}, Lcom/hihonor/android/module/launcher/service/report/IReport;->reportByHiView(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 629
    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, ""

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    .line 628
    invoke-interface {v1, p0, v3, v2, p1}, Lcom/hihonor/android/module/launcher/service/report/IReport;->reportByHiView(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    :goto_1
    return-void
.end method

.method public static varargs reportMagicCubeWallpaperOperate(Landroid/content/Context;[Ljava/lang/Object;)V
    .locals 3

    const-string v0, "MagicCubeReporter "

    if-nez p0, :cond_0

    const-string/jumbo p0, "reportMagicCubeWallpaperOperate context is null"

    .line 534
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 537
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->getReport()Lcom/hihonor/android/module/launcher/service/report/IReport;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "reportMagicCubeWallpaperOperate report is null"

    .line 539
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v0, 0xfdf

    const-string/jumbo v2, "{\"MagicCube_Wallpaper_Operate\":%d, \"detail\":\"%s\"}"

    .line 542
    invoke-interface {v1, p0, v0, v2, p1}, Lcom/hihonor/android/module/launcher/service/report/IReport;->reportByHiView(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static themeInfoListToJsonArray(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 748
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 749
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    .line 750
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 752
    :try_start_0
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->getThemeInfoType(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v3, "type"

    .line 756
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->getThemeInfoType(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "detail"

    .line 757
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->getThemeInfoDetail(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 758
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 760
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "themeInfoListToJsonArray = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MagicCubeReporter "

    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 763
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\""

    const-string v1, "\\\""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
