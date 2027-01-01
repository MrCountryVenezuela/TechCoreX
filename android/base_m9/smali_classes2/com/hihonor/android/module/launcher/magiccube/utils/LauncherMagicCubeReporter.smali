.class public Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherMagicCubeReporter;
.super Ljava/lang/Object;
.source "LauncherMagicCubeReporter.java"


# direct methods
.method public static reportLayoutEditOperate(Landroid/content/Context;IILjava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "LauncherMagicCubeReporter "

    const-string/jumbo p1, "reportLayoutEditOperate context is null"

    .line 296
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 300
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "magiccube"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "origin"

    .line 306
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, v0, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const/16 p2, 0xfe9

    const-string/jumbo p3, "{\"Layout_EditCard_Operate\":%d, \"from\":\"%s\", \"style\":%d, \"detail\":\"%s\"}"

    .line 305
    invoke-static {p0, p2, p3, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportMagicCubeEditLauncherMenu(Landroid/content/Context;I)V
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "LauncherMagicCubeReporter "

    const-string/jumbo p1, "reportMagicCubeEditLauncherMenu context is null"

    .line 223
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 227
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v0, 0xfe1

    const-string/jumbo v1, "{\"EditLauncherMenu\":%d}"

    .line 226
    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportMagicCubeFrom(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "LauncherMagicCubeReporter "

    const-string/jumbo p1, "reportMagicCubeFrom context is null"

    .line 140
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "{\"Enter_MagicCube_From\":\"%s\"}"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v1, 0xfdc

    .line 143
    invoke-static {p0, v1, v0, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportMagicCubeSlidePageToWallpaper(Landroid/content/Context;)V
    .locals 3

    if-nez p0, :cond_0

    const-string p0, "LauncherMagicCubeReporter "

    const-string/jumbo v0, "reportMagicCubeSlidePage context is null"

    .line 237
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 241
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0xfde

    const-string/jumbo v2, "{\"MagicCube_Slide_Page\":%d}"

    .line 240
    invoke-static {p0, v1, v2, v0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportMagicCubeWeeklyUsageStatus(Landroid/content/Context;)V
    .locals 9

    const-string v0, "LauncherMagicCubeReporter "

    if-nez p0, :cond_0

    const-string/jumbo p0, "reportMagicCubeWeeklyUsageStatus context is null"

    .line 251
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v1, "magic_cube_report"

    const-string/jumbo v2, "magic_cube_report_status_last_time"

    const-wide/16 v3, -0x1

    .line 254
    invoke-static {p0, v1, v2, v3, v4}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeSharedPreferencesUtil;->getLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v5

    .line 256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v3, v5, v3

    if-nez v3, :cond_1

    .line 258
    invoke-static {p0, v1, v2, v7, v8}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeSharedPreferencesUtil;->writeLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    :cond_1
    sub-long v3, v7, v5

    const-wide/32 v5, 0x240c8400

    cmp-long v3, v3, v5

    if-gez v3, :cond_2

    return-void

    .line 265
    :cond_2
    invoke-static {p0, v1, v2, v7, v8}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeSharedPreferencesUtil;->writeLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 268
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 270
    invoke-static {}, Lcom/hihonor/android/launcher/ThemedIconUtils;->isThemedIconEnabled()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    .line 271
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_4

    const v0, 0x7f0707fe

    .line 276
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const v3, 0x7f0707e8

    .line 277
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    .line 279
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const-string/jumbo v2, "reportMagicCubeWeeklyUsageStatus resources is null"

    .line 282
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    :cond_5
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenTitleManager;->isHiddenTitle()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    .line 287
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 290
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0xfe8

    const-string/jumbo v2, "{\"status\":\"%s\"}"

    .line 289
    invoke-static {p0, v1, v2, v0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
