.class public Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;
.super Ljava/lang/Object;
.source "DisplayModeUtil.java"


# direct methods
.method public static getDisplayMode()Lcom/hihonor/plugin/launcher/display/IDisplayMode;
    .locals 2

    .line 12
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "DisplayModeUtil"

    const-string v1, "getLauncher: magicCubeModule is null!"

    .line 14
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getDisplayMode()Lcom/hihonor/plugin/launcher/display/IDisplayMode;

    move-result-object v0

    return-object v0
.end method

.method public static isDisplayLikePad()Z
    .locals 2

    .line 22
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->getDisplayMode()Lcom/hihonor/plugin/launcher/display/IDisplayMode;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "DisplayModeUtil"

    const-string v1, "isDisplayLikePad: displayMode is null!"

    .line 24
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 27
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/display/IDisplayMode;->isDisplayLikePad()Z

    move-result v0

    return v0
.end method

.method public static isFoldableNotVerticalInwardDevice()Z
    .locals 3

    .line 53
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->getDisplayMode()Lcom/hihonor/plugin/launcher/display/IDisplayMode;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "DisplayModeUtil"

    const-string v2, "isPurePad: displayMode is null!"

    .line 55
    invoke-static {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 58
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/display/IDisplayMode;->isFoldable()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/display/IDisplayMode;->isVerticalInwardDevice()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static isPadLand()Z
    .locals 1

    .line 40
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isLandscape()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isPurePad()Z
    .locals 2

    .line 31
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->getDisplayMode()Lcom/hihonor/plugin/launcher/display/IDisplayMode;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "DisplayModeUtil"

    const-string v1, "isPurePad: displayMode is null!"

    .line 33
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 36
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/display/IDisplayMode;->isPurePad()Z

    move-result v0

    return v0
.end method
