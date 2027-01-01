.class public Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;
.super Ljava/lang/Object;
.source "LauncherLayoutUtil.java"


# direct methods
.method public static dpToPx(Landroid/content/Context;I)I
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "LauncherLayoutUtil"

    const-string v0, "dpToPx context is null."

    .line 79
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    .line 82
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float/2addr p1, p0

    float-to-double p0, p1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p0, v0

    double-to-int p0, p0

    return p0
.end method

.method public static getLauncherLayout()Lcom/hihonor/plugin/launcher/layout/ILauncherLayout;
    .locals 2

    .line 20
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "LauncherLayoutUtil"

    const-string v1, "getLauncherLayout: magicCubeModule is null!"

    .line 22
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getLauncherLayout()Lcom/hihonor/plugin/launcher/layout/ILauncherLayout;

    move-result-object v0

    return-object v0
.end method

.method public static getScreenSize()Landroid/util/Size;
    .locals 2

    .line 34
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getLauncherLayout()Lcom/hihonor/plugin/launcher/layout/ILauncherLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "LauncherLayoutUtil"

    const-string v1, "getScreenSize: launcherLayout is null!"

    .line 36
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 39
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/layout/ILauncherLayout;->getScreenSize()Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method

.method public static getStatusBarHeight()I
    .locals 2

    .line 48
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getLauncherLayout()Lcom/hihonor/plugin/launcher/layout/ILauncherLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "LauncherLayoutUtil"

    const-string v1, "getScreenSize: launcherLayout is null!"

    .line 50
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 53
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/layout/ILauncherLayout;->getStatusBarHeight()I

    move-result v0

    return v0
.end method

.method public static isTwoColumnLayout()Z
    .locals 2

    .line 62
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getLauncherLayout()Lcom/hihonor/plugin/launcher/layout/ILauncherLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "LauncherLayoutUtil"

    const-string v1, "isTwoColumnLayout: launcherLayout is null!"

    .line 64
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 67
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/layout/ILauncherLayout;->isTwoColumnLayout()Z

    move-result v0

    return v0
.end method
