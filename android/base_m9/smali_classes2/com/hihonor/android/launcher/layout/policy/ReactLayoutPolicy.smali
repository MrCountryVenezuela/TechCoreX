.class public Lcom/hihonor/android/launcher/layout/policy/ReactLayoutPolicy;
.super Ljava/lang/Object;
.source "ReactLayoutPolicy.java"

# interfaces
.implements Lcom/hihonor/android/launcher/layout/policy/LayoutPolicy;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final calcCell(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)V
    .locals 2

    .line 96
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->isLand()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "calculate cell as landscape when current orientation is:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LL.ReactLayout "

    .line 97
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "calcCell-updateTwoColumnState"

    .line 103
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 104
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->updateTwoColumnState()V

    .line 105
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 106
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->isLand()Z

    move-result v0

    if-nez v0, :cond_1

    .line 107
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/layout/policy/ReactLayoutPolicy;->calcCellPort(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/layout/policy/ReactLayoutPolicy;->calcCellLand(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    :goto_0
    return-void
.end method

.method public final calcCellHeightLand(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;)V
    .locals 1

    .line 297
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/hihonor/android/launcher/layout/policy/ReactLayoutPolicy;->calcCellHeightLand(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;)V

    .line 298
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/hihonor/android/launcher/layout/policy/ReactLayoutPolicy;->calcCellHeightLand(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;)V

    return-void
.end method

.method public final calcCellHeightLand(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;)V
    .locals 0

    .line 304
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result p0

    invoke-static {p1, p3, p0}, Lcom/hihonor/android/launcher/layout/policy/calculator/CellLayoutCalculator;->calcCellHeightLand(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;I)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    move-result-object p0

    .line 305
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result p0

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellHeight(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    return-void
.end method

.method public final calcCellHeightPort(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)V
    .locals 0

    .line 232
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/layout/policy/calculator/CellLayoutCalculator;->calcCellHeight(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)V

    return-void
.end method

.method public final calcCellLand(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;
    .locals 0

    .line 236
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/layout/policy/ReactLayoutPolicy;->calcCellHeightLand(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;)V

    .line 237
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/layout/policy/ReactLayoutPolicy;->calcCellWidthLand(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)V

    .line 238
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/layout/policy/calculator/CellLayoutCalculator;->calcWidgetCellLand(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;)V

    return-object p1
.end method

.method public final calcCellPort(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;
    .locals 0

    .line 88
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/layout/policy/ReactLayoutPolicy;->calcCellWidthPort(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)V

    .line 89
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/layout/policy/ReactLayoutPolicy;->calcCellHeightPort(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)V

    .line 90
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/layout/policy/calculator/CellLayoutCalculator;->calcWidgetCell(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)V

    return-object p1
.end method

.method public final calcCellWidthLand(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)V
    .locals 8

    .line 244
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object p0

    .line 245
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result v0

    .line 246
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenHeight()I

    move-result p0

    .line 249
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->getCurrentDisPlayMode()I

    move-result v1

    .line 252
    invoke-static {v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout(I)Z

    move-result v2

    .line 255
    invoke-static {v0, p0, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->setIsGridSizeCredible(III)V

    const-string p0, "LL.ReactLayout "

    if-eqz v2, :cond_0

    const-string v1, "calcCellWidthLand, isTwoColumnLayout = true"

    .line 257
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    .line 260
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v1

    .line 261
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "calcCellWidthLand, isTwoColumnLayout = false, isSplitMode = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;->getHotseatHeight()F

    move-result v1

    float-to-int v1, v1

    .line 265
    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 267
    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v4, "navigationbar_is_min"

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move v3, v5

    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    .line 271
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I

    move-result v2

    int-to-float v2, v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    sub-int v3, v0, v1

    int-to-float v3, v3

    sub-float/2addr v3, v2

    float-to-int v3, v3

    .line 275
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v4

    .line 276
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getCellNumX()I

    move-result v5

    .line 278
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "calcCellWidthLand, screenWidth = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dockWidth = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cellTotalWidth = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hotSeatCellNumX = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", workSpaceCellNumX = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cellLayoutRightMargin = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    invoke-static {p1, v5, v3, p2, p3}, Lcom/hihonor/android/launcher/layout/policy/calculator/CellLayoutCalculator;->calcCellWidth(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;IILcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    move-result-object p0

    .line 285
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellWidth(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    .line 286
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getHorizonPadding()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setHorizonPadding(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    .line 287
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getHorizonMiddlePadding()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setHorizonMiddlePadding(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    .line 288
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getEditModeOffset()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setEditModeOffset(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    .line 291
    invoke-static {p1, v4, v1, p2, p3}, Lcom/hihonor/android/launcher/layout/policy/calculator/CellLayoutCalculator;->calcCellWidth(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;IILcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    move-result-object p0

    .line 292
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object p2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result p3

    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellWidth(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    .line 293
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getHorizonPadding()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setHorizonPadding(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    return-void
.end method

.method public final calcCellWidthPort(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)V
    .locals 1

    .line 180
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/hihonor/android/launcher/layout/policy/ReactLayoutPolicy;->calcCellWidthPort(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)V

    .line 181
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/hihonor/android/launcher/layout/policy/ReactLayoutPolicy;->calcCellWidthPort(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)V

    return-void
.end method

.method public final calcCellWidthPort(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)V
    .locals 4

    .line 186
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object p0

    .line 187
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result v0

    .line 188
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenHeight()I

    move-result p0

    .line 193
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->getCurrentDisPlayMode()I

    move-result v1

    .line 196
    invoke-static {v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout(I)Z

    move-result v2

    .line 199
    invoke-static {v0, p0, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->setIsGridSizeCredible(III)V

    const-string p0, "LL.ReactLayout "

    if-eqz v2, :cond_0

    const-string v1, "calcCellWidthPort, isTwoColumnLayout = true"

    .line 201
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    .line 204
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v1

    .line 205
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "calcCellWidthPort, isTwoColumnLayout = false, isSplitMode = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    :goto_0
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getCellNumX()I

    move-result v1

    const/4 v2, 0x3

    if-le v1, v2, :cond_1

    .line 210
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v1

    invoke-static {p1, v1, v0, p3, p4}, Lcom/hihonor/android/launcher/layout/policy/calculator/CellLayoutCalculator;->calcCellWidth(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;IILcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    move-result-object p1

    goto :goto_1

    .line 212
    :cond_1
    invoke-static {p4}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/res/DeviceResource;->getCellLayoutHorizonPadding()F

    move-result p1

    .line 213
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getScreenHorizonPadding()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p1, p3

    .line 215
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result p3

    invoke-static {p3, v0, p1}, Lcom/hihonor/android/launcher/layout/policy/calculator/CellLayoutCalculator;->calcCellWidthFixed(IIF)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    move-result-object p1

    .line 217
    :goto_1
    instance-of p3, p2, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    if-eqz p3, :cond_2

    .line 218
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "calcCellWidthPort, result = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p4, ", CellNum = ["

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, ", "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, "], HorizonPadding = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getHorizonPadding()F

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p4, ", EditModeOffset = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getEditModeOffset()F

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p4, ", HorizonMiddlePadding = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getHorizonMiddlePadding()F

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 218
    invoke-static {p0, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result p0

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellWidth(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    .line 225
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result p0

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCalcCellWidth(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    .line 226
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getHorizonPadding()F

    move-result p0

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setHorizonPadding(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    .line 227
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getHorizonMiddlePadding()F

    move-result p0

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setHorizonMiddlePadding(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    .line 228
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getEditModeOffset()F

    move-result p0

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setEditModeOffset(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    return-void
.end method

.method public calcLayoutModel(Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;
    .locals 2
    .param p1    # Lcom/hihonor/android/launcher/layout/LayoutConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "Calculate layout model."

    const-string v1, "LL.ReactLayout "

    .line 53
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string p0, "Context is null."

    .line 55
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 59
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    invoke-direct {v0, p1, p2}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;-><init>(Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)V

    .line 60
    invoke-virtual {p0, v0, p1, p2}, Lcom/hihonor/android/launcher/layout/policy/ReactLayoutPolicy;->calcQuickNavi(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)V

    .line 61
    invoke-virtual {p0, v0, p1, p2}, Lcom/hihonor/android/launcher/layout/policy/ReactLayoutPolicy;->calcWorkspace(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)V

    .line 62
    invoke-virtual {p0, v0, p1, p2}, Lcom/hihonor/android/launcher/layout/policy/ReactLayoutPolicy;->calcCell(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)V

    return-object v0
.end method

.method public final calcQuickNavi(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)V
    .locals 0

    .line 174
    invoke-static {p3}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getQuickNavgationBarHeight()I

    move-result p0

    int-to-float p0, p0

    .line 175
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getQuickNavi()Lcom/hihonor/android/launcher/layout/model/QuickNaviLayoutInfo;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/layout/model/QuickNaviLayoutInfo;->setHeight(F)V

    return-void
.end method

.method public final calcWorkspace(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)V
    .locals 2

    .line 114
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/layout/policy/ReactLayoutPolicy;->calcWorkspacePaddingBottom(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->setVPaddingBottom(F)V

    .line 115
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/layout/policy/ReactLayoutPolicy;->calcWorkspacePaddingTop(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->setVPaddingTop(F)V

    return-void
.end method

.method public calcWorkspacePaddingBottom(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)F
    .locals 1

    if-eqz p1, :cond_3

    if-eqz p3, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 133
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->isLand()Z

    move-result p0

    if-nez p0, :cond_2

    .line 134
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPadOrFullScreen()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 135
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getQuickNavi()Lcom/hihonor/android/launcher/layout/model/QuickNaviLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/QuickNaviLayoutInfo;->getHeight()F

    move-result p0

    return p0

    .line 137
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/DimensResource;->getCellLayoutVBottomOffset()I

    move-result p0

    int-to-float p0, p0

    return p0

    .line 140
    :cond_2
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f07017a

    .line 141
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 142
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->getMaterial()Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->getRoConfSideWidth()I

    move-result p1

    add-int/2addr p0, p1

    int-to-float p0, p0

    return p0

    .line 129
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "calcWorkspacePaddingBottom param error. model: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " context: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " config: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LL.ReactLayout "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public calcWorkspacePaddingTop(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)F
    .locals 2

    const/4 p0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    if-nez p3, :cond_0

    goto :goto_1

    .line 161
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->isLand()Z

    move-result v0

    if-nez v0, :cond_1

    .line 162
    invoke-static {}, Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;->getInstance()Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;->getDefaultCellNumY()I

    move-result v0

    .line 163
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getCellNumY()I

    move-result v1

    if-gt v1, v0, :cond_2

    .line 164
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getQuickNavi()Lcom/hihonor/android/launcher/layout/model/QuickNaviLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/QuickNaviLayoutInfo;->getHeight()F

    move-result p0

    const p1, 0x3f2aaaab

    mul-float/2addr p0, p1

    goto :goto_0

    .line 167
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->getMaterial()Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->getRoConfSideWidth()I

    move-result p0

    int-to-float p0, p0

    .line 169
    :cond_2
    :goto_0
    sget-object p1, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;->WORKSPACE_TOP_SPACE:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;

    .line 170
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getCellNumY()I

    move-result p2

    .line 169
    invoke-static {p3, p1, p0, p2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLauncherLayoutItemHeight(Landroid/content/Context;Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;FI)F

    move-result p0

    return p0

    .line 157
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "calcWorkspacePaddingTop param error. model: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " context: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " config: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LL.ReactLayout "

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "LL.ReactLayout "

    return-object p0
.end method

.method public refreshHotseatModel(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)V
    .locals 1
    .param p2    # Lcom/hihonor/android/launcher/layout/LayoutConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    .line 73
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;->refreshCellNum(Lcom/hihonor/android/launcher/layout/LayoutConfig;)V

    const-string/jumbo v0, "refreshHotseatModel-updateTwoColumnState"

    .line 77
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 78
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->updateTwoColumnState()V

    .line 79
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 80
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->isLand()Z

    move-result v0

    if-nez v0, :cond_1

    .line 81
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/hihonor/android/launcher/layout/policy/ReactLayoutPolicy;->calcCellWidthPort(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)V

    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object p3

    invoke-virtual {p0, p1, p3, p2}, Lcom/hihonor/android/launcher/layout/policy/ReactLayoutPolicy;->calcCellHeightLand(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string p0, "LL.ReactLayout "

    const-string p1, "Refresh hotseat but param error."

    .line 70
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
