.class public Lcom/hihonor/android/launcher/res/VerticalInWardFoldableDeviceResource;
.super Lcom/hihonor/android/launcher/res/DeviceResource;
.source "VerticalInWardFoldableDeviceResource.java"

# interfaces
.implements Lcom/hihonor/android/launcher/foldable/FoldableDevice;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 26
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/res/DeviceResource;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getFoldHeight(I)I
    .locals 0

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    .line 81
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->getScreenFoldFullHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    .line 83
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->getScreenFoldMainHeight()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public getFoldWidth(I)I
    .locals 0

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    .line 70
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->getScreenFoldFullWidth()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    .line 72
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->getScreenFoldMainWidth()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public getLogicalFoldHeight(I)I
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 102
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/res/VerticalInWardFoldableDeviceResource;->getFoldHeight(I)I

    move-result p0

    return p0

    .line 104
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->getScreenFoldMainLogicalHeight()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/res/VerticalInWardFoldableDeviceResource;->getFoldWidth(I)I

    move-result v0

    :goto_0
    return v0
.end method

.method public getLogicalFoldWidth(I)I
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 92
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/res/VerticalInWardFoldableDeviceResource;->getFoldWidth(I)I

    move-result p0

    return p0

    .line 94
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->getScreenFoldMainLogicalWidth()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/res/VerticalInWardFoldableDeviceResource;->getFoldWidth(I)I

    move-result v0

    :goto_0
    return v0
.end method

.method public isNeedDealSelfConfigChange(Lcom/hihonor/android/launcher/Launcher;)Z
    .locals 8

    const-string v0, "VerticalInWardDeviceResource "

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    .line 44
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentUsedConfig()Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getSmallSideLength()I

    move-result v2

    .line 45
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->getCurrentDisPlayMode()I

    move-result v3

    .line 46
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BaseActivity;->isStarted()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isLastResumedLauncher()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v5

    .line 47
    :goto_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    .line 48
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/res/VerticalInWardFoldableDeviceResource;->getLogicalFoldWidth(I)I

    move-result p0

    .line 49
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "displayMode:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " isHomeStarted:"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " screenSize:"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " lastHandledConfigWidth:"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " foldWidth:"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_3

    return v1

    .line 55
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v3

    if-eqz v3, :cond_4

    if-ne v2, p0, :cond_4

    return v1

    .line 59
    :cond_4
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayModeMatchScreenSize(Landroid/graphics/Point;I)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "isNeedDealSelfConfigChange. Screen size not match display mode."

    .line 60
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_5
    return v5

    :cond_6
    :goto_2
    const-string p0, " launcher is null"

    .line 39
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public isNeedSelfConfigChangeMsg()Z
    .locals 2

    .line 31
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getIsLand()Z

    move-result p0

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    .line 32
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result v1

    if-eqz p0, :cond_0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isNeedUpdateDisplaySize(Landroid/graphics/Point;I)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 114
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getShortSide(Landroid/graphics/Point;)I

    move-result p1

    .line 115
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/res/VerticalInWardFoldableDeviceResource;->getLogicalFoldWidth(I)I

    move-result p0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 v2, 0x2

    if-ne p2, v2, :cond_2

    :cond_1
    if-eq p1, p0, :cond_2

    .line 118
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Need update screen size deviceWidth = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " foldWidth = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VerticalInWardDeviceResource "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    return v0
.end method
