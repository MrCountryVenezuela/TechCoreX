.class public abstract Lcom/hihonor/android/launcher/res/FoldableDeviceResource;
.super Lcom/hihonor/android/launcher/res/DeviceResource;
.source "FoldableDeviceResource.java"

# interfaces
.implements Lcom/hihonor/android/launcher/foldable/FoldableDevice;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/res/DeviceResource;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getAddedHotArea(Landroid/view/View;)I
    .locals 3

    .line 261
    instance-of v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of p1, p1, Lcom/hihonor/android/launcher/FolderIcon;

    if-nez p1, :cond_0

    return v1

    .line 266
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 267
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 270
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p1

    if-eqz p1, :cond_2

    return v1

    .line 275
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    .line 279
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    .line 280
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result v0

    .line 281
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->isInMultiMinimizedStack()Z

    move-result p1

    .line 282
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f0704fd

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    if-eqz v0, :cond_4

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move v1, p0

    :cond_5
    :goto_0
    return v1
.end method

.method public getCellLayoutHorizonPadding()F
    .locals 1

    .line 212
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getIsLand()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 213
    invoke-super {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getCellLayoutHorizonPadding()F

    move-result p0

    return p0

    .line 215
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070137

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public getCellWidthResIdForPowerSaveModeAddView()I
    .locals 1

    .line 404
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f070a7f

    return p0

    .line 407
    :cond_0
    invoke-super {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getCellWidthResIdForPowerSaveModeAddView()I

    move-result p0

    return p0
.end method

.method public getDateTextSizeForCalenderIcon()F
    .locals 1

    .line 364
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 365
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07013e

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    return p0

    .line 367
    :cond_0
    invoke-super {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getDateTextSizeForCalenderIcon()F

    move-result p0

    return p0
.end method

.method public getDeleteZoneHeight()I
    .locals 1

    .line 412
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f0702df

    return p0

    .line 415
    :cond_0
    invoke-super {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getDeleteZoneHeight()I

    move-result p0

    return p0
.end method

.method public getDockCellHeight(FZ)I
    .locals 0

    .line 77
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 78
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getIsLand()Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f070501

    goto :goto_0

    :cond_0
    const p2, 0x7f070502

    goto :goto_0

    :cond_1
    const p2, 0x7f070503

    .line 80
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    mul-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method public getDockHeight()F
    .locals 3

    .line 54
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getIsLand()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 55
    invoke-super {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getDockHeight()F

    move-result p0

    return p0

    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 58
    sget-object v0, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;->DOCK:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;

    .line 59
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070500

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/4 v2, 0x6

    .line 58
    invoke-static {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLauncherLayoutItemHeight(Landroid/content/Context;Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;FI)F

    move-result v0

    .line 62
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0702b7

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    add-float/2addr v0, p0

    :cond_1
    return v0
.end method

.method public getEffectContainerSpaceWidth()I
    .locals 1

    .line 340
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    if-nez v0, :cond_0

    .line 341
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v0

    if-nez v0, :cond_0

    .line 342
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070c07

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    .line 344
    :cond_0
    invoke-super {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getEffectContainerSpaceWidth()I

    move-result p0

    return p0
.end method

.method public getFolderAddItemHeight()I
    .locals 1

    .line 354
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0703b6

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public getFolderCellDefaultMaxY()I
    .locals 1

    .line 202
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0a0053

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method

.method public getFolderCellMaxX()I
    .locals 1

    .line 168
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0a004f

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method

.method public getFolderItemsCountInPreview()I
    .locals 1

    .line 235
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0a00c9

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method

.method public getFolderPerPageDefaultMaxNum()I
    .locals 1

    .line 225
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0a0058

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method

.method public getFolderPerRowIconCount()I
    .locals 1

    .line 245
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0a004d

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method

.method public getHatTextSizeResId()I
    .locals 1

    .line 304
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f07041b

    return p0

    .line 307
    :cond_0
    invoke-super {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getHatTextSizeResId()I

    move-result p0

    return p0
.end method

.method public getHotseatMaxIconNum()I
    .locals 1

    .line 100
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0a0042

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method

.method public getPageSnapFactorForSmartSlide()F
    .locals 1

    .line 491
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x3fa66666    # 1.3f

    return p0

    .line 494
    :cond_0
    invoke-super {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getPageSnapFactorForSmartSlide()F

    move-result p0

    return p0
.end method

.method public getQuickNavgationBarHeight()I
    .locals 0

    .line 0
    const/16 p0, 0x12

    return p0
.end method

.method public getRogModeScale()D
    .locals 5

    .line 179
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getOriginDisplay(Landroid/content/Context;I)Landroid/graphics/Point;

    move-result-object v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-nez v0, :cond_0

    return-wide v1

    .line 183
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->getCurrentDisPlayMode()I

    move-result v3

    invoke-interface {p0, v3}, Lcom/hihonor/android/launcher/foldable/FoldableDevice;->getFoldHeight(I)I

    move-result v3

    .line 184
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->getCurrentDisPlayMode()I

    move-result v4

    invoke-interface {p0, v4}, Lcom/hihonor/android/launcher/foldable/FoldableDevice;->getFoldWidth(I)I

    move-result v4

    .line 183
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result v3

    if-nez v3, :cond_1

    .line 187
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getOriginDisplay(Landroid/content/Context;I)Landroid/graphics/Point;

    move-result-object p0

    .line 188
    iget v3, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result v3

    .line 190
    :cond_1
    iget p0, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result p0

    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " getRogModeScale fixHeight:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",realHeight:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "DeviceResource.T "

    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    int-to-double v0, p0

    int-to-double v2, v3

    div-double v1, v0, v2

    :goto_0
    return-wide v1
.end method

.method public getShrinkHotArea()Z
    .locals 1

    .line 255
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f050009

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0
.end method

.method public getSlitScreenMaxRowsOnLand()I
    .locals 1

    .line 317
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 318
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0a00d7

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0

    .line 320
    :cond_0
    invoke-super {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getSlitScreenMaxRowsOnLand()I

    move-result p0

    return p0
.end method

.method public getWeekTextSizeForCalenderIcon()F
    .locals 1

    .line 377
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 378
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070146

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    return p0

    .line 380
    :cond_0
    invoke-super {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getWeekTextSizeForCalenderIcon()F

    move-result p0

    return p0
.end method

.method public getWorkspaceHeightGap(I)I
    .locals 1

    .line 155
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getIsLand()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 156
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/res/DeviceResource;->getWorkspaceHeightGap(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getWorkspaceWidthGap(I)I
    .locals 1

    .line 137
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isMainDisplayMode()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 140
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getIsLand()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 141
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/res/DeviceResource;->getWorkspaceWidthGap(I)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    .line 138
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/res/DeviceResource;->getWorkspaceWidthGap(I)I

    move-result p0

    return p0
.end method

.method public isForceDisablePreviewAnim()Z
    .locals 1

    .line 420
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result p0

    .line 421
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-nez p0, :cond_0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isNaviBarOnRightWhenLand(Z)Z
    .locals 1

    .line 296
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 299
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/res/DeviceResource;->isNaviBarOnRightWhenLand(Z)Z

    move-result p0

    return p0
.end method

.method public isNeedDealSelfConfigChange(Lcom/hihonor/android/launcher/Launcher;)Z
    .locals 7

    const-string v0, "DeviceResource.T "

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    .line 436
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    .line 442
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentUsedConfig()Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getSmallSideLength()I

    move-result v2

    .line 443
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->getCurrentDisPlayMode()I

    move-result v3

    .line 444
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isHomeOnTop()Z

    move-result v4

    .line 445
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    .line 446
    invoke-interface {p0, v3}, Lcom/hihonor/android/launcher/foldable/FoldableDevice;->getLogicalFoldWidth(I)I

    move-result p0

    .line 447
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "displayMode:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " isHomeOnTop:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " screenSize:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " lastHandledConfigWidth:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " foldWidth:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_1

    return v1

    .line 454
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v3

    if-eqz v3, :cond_2

    if-ne v2, p0, :cond_2

    return v1

    .line 459
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isMainDisplayMode()Z

    move-result v3

    if-eqz v3, :cond_3

    if-ne v2, p0, :cond_3

    return v1

    .line 463
    :cond_3
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayModeMatchScreenSize(Landroid/graphics/Point;I)Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "isNeedDealSelfConfigChange. Screen size not match display mode."

    .line 464
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_0
    const-string p0, " launcher is null"

    .line 437
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public isNeedSelfConfigChangeMsg()Z
    .locals 2

    .line 428
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getIsLand()Z

    move-result p0

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    .line 429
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

    .line 477
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getShortSide(Landroid/graphics/Point;)I

    move-result p1

    .line 478
    invoke-interface {p0, p2}, Lcom/hihonor/android/launcher/foldable/FoldableDevice;->getLogicalFoldWidth(I)I

    move-result p0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 v2, 0x2

    if-ne p2, v2, :cond_2

    :cond_1
    if-eq p1, p0, :cond_2

    .line 483
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isNeedUpdateDisplaySize, deviceWidth = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", foldWidth = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DeviceResource.T "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    return v0
.end method
