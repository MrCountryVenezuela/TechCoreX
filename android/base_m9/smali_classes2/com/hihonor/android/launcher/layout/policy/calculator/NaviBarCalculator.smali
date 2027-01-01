.class public Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;
.super Ljava/lang/Object;
.source "NaviBarCalculator.java"


# static fields
.field public static final IS_DEBUG_ON:Z

.field public static final SUPPORT_DISPLAY_MODE:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 51
    sget-boolean v0, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->ENABLE_DEBUG:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->IS_DEBUG_ON:Z

    const-string/jumbo v0, "ro.config.auto_display_mode"

    const/4 v1, 0x0

    .line 54
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->SUPPORT_DISPLAY_MODE:Z

    return-void
.end method

.method public static calcNaviBarBottomOffsetPad(Lcom/hihonor/android/launcher/Launcher;)I
    .locals 2

    .line 375
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    .line 376
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutVerticalPaddingButtom()F

    move-result v0

    float-to-int v0, v0

    .line 377
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 378
    invoke-static {}, Lcom/hihonor/android/launcher/DimensResource;->getWorkspaceTopPaddingOffset()I

    move-result v1

    sub-int/2addr v0, v1

    .line 379
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 380
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f07029b

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public static getHeightDisplayBadgeIcon(Lcom/hihonor/android/launcher/Launcher;)I
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 212
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07041c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 213
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 215
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0709ca

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr v0, p0

    :cond_1
    return v0
.end method

.method public static getHotseatBottomMarginOffset(Lcom/hihonor/android/launcher/Launcher;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 197
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    .line 198
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getDockIconBottomOffset()I

    move-result p0

    return p0
.end method

.method public static getNaviBottomOffsetInSplitMode()I
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->SUPPORT_DISPLAY_MODE:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    const/16 v0, 0x19

    :goto_0
    return v0
.end method

.method public static getRightMarginWhenLand(Lcom/hihonor/android/launcher/Launcher;)I
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 473
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getMinNavigationBar()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 477
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->isTranslucentNavigationbar()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 478
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static getUpdateBottomParam(I)Landroid/graphics/Rect;
    .locals 3

    .line 446
    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2, v2, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static getUpdateLeftParam(I)Landroid/graphics/Rect;
    .locals 2

    .line 450
    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, -0x1

    invoke-direct {v0, p0, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static getUpdateRightParam(I)Landroid/graphics/Rect;
    .locals 2

    .line 454
    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1, p0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static getWorkspaceMarginWhenLand(Lcom/hihonor/android/launcher/Launcher;)I
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "NaviBar "

    const-string v0, "Null param when get workspace right margin."

    .line 491
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 494
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getDockHeight()F

    move-result v0

    float-to-int v0, v0

    .line 497
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWidgetCustomizeHost()Lcom/hihonor/android/launcher/WidgetCustomizeHostView;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getMarginLayoutParamsForView(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 498
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-le v1, v0, :cond_1

    .line 499
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->getRightMarginWhenLand(Lcom/hihonor/android/launcher/Launcher;)I

    move-result p0

    add-int/2addr v1, p0

    goto :goto_0

    .line 501
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->getRightMarginWhenLand(Lcom/hihonor/android/launcher/Launcher;)I

    move-result p0

    add-int v1, v0, p0

    :goto_0
    return v1
.end method

.method public static isOnlyNavigationBarChange(Lcom/hihonor/android/launcher/Launcher;IFIF)Z
    .locals 3

    int-to-float v0, p1

    .line 561
    invoke-static {p0, p2, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;FF)F

    move-result p2

    int-to-float v0, p3

    .line 562
    invoke-static {p0, p4, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;FF)F

    move-result p4

    sub-float v0, p4, p2

    .line 563
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    .line 564
    invoke-static {}, Lcom/hihonor/android/launcher/Logger;->isHwInfoEnable()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 565
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " isOnlyNavigationBarChange changeSize:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", navi-bar size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", oldScreenSize:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", newScreenSize:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", mNavigationBarChanged:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isNavigationBarChanged()Z

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " oldSizePx:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " newSizePx:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NaviBar "

    .line 565
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    :cond_0
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isOnlyNavigationBarChange(Landroid/content/Context;I)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 571
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isNavigationBarChanged()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 572
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/Launcher;->setNavigationBarChanged(Z)V

    const/4 p0, 0x1

    return p0

    .line 575
    :cond_1
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/Launcher;->setNavigationBarChanged(Z)V

    return p2
.end method

.method public static isOnlyNavigationBarChange(Lcom/hihonor/android/launcher/Launcher;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    .line 533
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 534
    iget v1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v3, p1, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float v3, v3

    iget v4, p2, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v5, p2, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float v5, v5

    invoke-static {p0, v1, v3, v4, v5}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->isOnlyNavigationBarChange(Lcom/hihonor/android/launcher/Launcher;IFIF)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 539
    iget v1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float p1, p1

    iget v3, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    iget p2, p2, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float p2, p2

    invoke-static {p0, v1, p1, v3, p2}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->isSizeChanged(Lcom/hihonor/android/launcher/Launcher;IFIF)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    move v0, v2

    goto :goto_1

    .line 545
    :cond_1
    iget v1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v3, p1, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float v3, v3

    iget v4, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v5, p2, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float v5, v5

    invoke-static {p0, v1, v3, v4, v5}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->isOnlyNavigationBarChange(Lcom/hihonor/android/launcher/Launcher;IFIF)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 550
    iget v1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float p1, p1

    iget v3, p2, Landroid/content/res/Configuration;->screenHeightDp:I

    iget p2, p2, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float p2, p2

    invoke-static {p0, v1, p1, v3, p2}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->isSizeChanged(Lcom/hihonor/android/launcher/Launcher;IFIF)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public static isSizeChanged(Lcom/hihonor/android/launcher/Launcher;IFIF)Z
    .locals 1

    int-to-float p1, p1

    .line 582
    invoke-static {p0, p2, p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;FF)F

    move-result p1

    int-to-float p2, p3

    .line 583
    invoke-static {p0, p4, p2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;FF)F

    move-result p2

    sub-float p3, p2, p1

    .line 584
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    float-to-int p3, p3

    int-to-float p4, p3

    const/high16 v0, 0x40000000    # 2.0f

    .line 585
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p0

    invoke-static {p4, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 586
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Logger;->isHwInfoEnable()Z

    move-result p4

    if-eqz p4, :cond_1

    .line 587
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " isSizeChanged changeSize:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", oldSizePx:"

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", newSizePx:"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", isSizeChanged:"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NaviBar "

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return p0
.end method

.method public static isTranslucentNavigationbar()Z
    .locals 3

    .line 71
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 75
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isImmersionType()Z

    move-result v2

    if-nez v2, :cond_2

    .line 76
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 77
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    sget v2, Lcom/hihonor/android/launcher/Utilities;->sFlagTransluncentNaviBar:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public static refreshTaskbarBottomMarginIfNeeded()V
    .locals 3

    .line 122
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isTaskbarEnabledOnTheDevice()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "need refreshTaskbarBottomMargin"

    const-string v1, "NaviBar "

    .line 125
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 128
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 129
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v0, :cond_1

    goto :goto_0

    .line 132
    :cond_1
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->getTaskbarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v0

    .line 133
    instance-of v2, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    const-string/jumbo v2, "setNowHotseatBottomMargin"

    .line 134
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->setNowHotseatBottomMargin()V

    nop

    :cond_2
    :goto_0
    return-void
.end method

.method public static updateBottomOnPad(Lcom/hihonor/android/launcher/Launcher;I)I
    .locals 2

    .line 595
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getHotseatBottomOffset()I

    move-result v0

    if-nez v0, :cond_0

    return p1

    .line 599
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isFullScreenMode()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    add-int/2addr p1, v0

    :cond_2
    return p1
.end method

.method public static updateHotseatWhenMinNaviInPort(Lcom/hihonor/android/launcher/Launcher;)Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 4

    .line 168
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->getHotseatBottomMarginOffset(Lcom/hihonor/android/launcher/Launcher;)I

    move-result v0

    .line 170
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getMarginLayoutParamsForView(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    .line 171
    invoke-static {}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->isTranslucentNavigationbar()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 172
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->updateMarginLayoutParamsForView(Landroid/view/View;Landroid/graphics/Rect;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_2

    .line 176
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getMinNavigationBar()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    neg-int v3, v0

    :goto_0
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_2
    const-string p0, "NaviBar "

    const-string v0, " while is not isTranslucentNavigationbar ,getMarginLayoutParamsForView return null!"

    .line 179
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v1
.end method

.method public static updateMarginForEditModeViews(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Rect;Z)V
    .locals 3

    sget-boolean v0, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->IS_DEBUG_ON:Z

    if-eqz v0, :cond_0

    .line 428
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string/jumbo v1, "updateMarginForEditModeViews.[%s]"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NaviBar "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWidgetCustomizeHost()Lcom/hihonor/android/launcher/WidgetCustomizeHostView;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->updateMarginLayoutParamsForView(Landroid/view/View;Landroid/graphics/Rect;)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 431
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getEditOverviewPanel()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->updateMarginLayoutParamsForView(Landroid/view/View;Landroid/graphics/Rect;)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 434
    invoke-interface {p0}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->getWisdomLayoutOverviewPanel()Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->updateMarginLayoutParamsForView(Landroid/view/View;Landroid/graphics/Rect;)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 435
    invoke-interface {p0}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->getEffectCustomizePanel()Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->updateMarginLayoutParamsForView(Landroid/view/View;Landroid/graphics/Rect;)Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_2

    .line 437
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 438
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getFloatingPanelHostView()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->setBottomMarginOnTheDeviceLikePad(Landroid/view/View;)V

    goto :goto_0

    .line 440
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getFloatingPanelHostView()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->updateMarginLayoutParamsForView(Landroid/view/View;Landroid/graphics/Rect;)Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_2
    :goto_0
    return-void
.end method

.method public static updateQuickNaviWhenMinNaviInPort(Lcom/hihonor/android/launcher/Launcher;Landroid/view/ViewGroup$MarginLayoutParams;IZ)V
    .locals 4

    .line 222
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->NORMAL_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    const-string v2, "NaviBar "

    const/4 v3, 0x0

    if-ne v0, v1, :cond_3

    if-eqz p1, :cond_2

    .line 224
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->getHeightDisplayBadgeIcon(Lcom/hihonor/android/launcher/Launcher;)I

    move-result p2

    .line 225
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/QuickNavigationView;->getNaviBottomMarginOffset()I

    move-result p3

    .line 226
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getIsInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_0

    move p3, v3

    .line 230
    :cond_0
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    int-to-float v0, v0

    invoke-static {}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getInstance()Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getFixedDpiValue()F

    move-result v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    sub-int/2addr v0, p3

    .line 232
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 233
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->calcNaviBarBottomOffsetPad(Lcom/hihonor/android/launcher/Launcher;)I

    move-result v1

    add-int/2addr v0, v1

    .line 235
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v1

    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->getUpdateBottomParam(I)Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/utils/ViewUtils;->updateMarginLayoutParamsForView(Landroid/view/View;Landroid/graphics/Rect;)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 236
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/DeviceProfile;->setNavigationMarginBottom(I)V

    .line 237
    invoke-static {}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->isTranslucentNavigationbar()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getMinNavigationBar()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 238
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v0

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sub-int/2addr p1, p3

    .line 240
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p1, p3

    sub-int/2addr p1, p2

    .line 239
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->getUpdateBottomParam(I)Landroid/graphics/Rect;

    move-result-object p1

    .line 238
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->updateMarginLayoutParamsForView(Landroid/view/View;Landroid/graphics/Rect;)Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_2
    const-string p1, " while Workspace is NORMAL_MODE, getMarginLayoutParamsForView return null!"

    .line 243
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 245
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object p1

    sget-object v0, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne p1, v0, :cond_7

    if-eqz p3, :cond_4

    .line 246
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getEditOverviewPanel()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/lit8 p3, p2, 0x2

    add-int/2addr p1, p3

    goto :goto_0

    .line 247
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getEditOverviewPanel()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, p2

    :goto_0
    sget-boolean p3, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->IS_DEBUG_ON:Z

    if-eqz p3, :cond_5

    .line 249
    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 252
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 253
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "NaviMin.Port.Edit.bottomMargin:%d, quickNavBottom:%d"

    .line 250
    invoke-static {p3, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 249
    invoke-static {v2, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 256
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviViewBottomMarginInMagicCubeEditMode()I

    move-result p1

    .line 258
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object p2

    .line 259
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->getUpdateBottomParam(I)Landroid/graphics/Rect;

    move-result-object p1

    .line 258
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->updateMarginLayoutParamsForView(Landroid/view/View;Landroid/graphics/Rect;)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 261
    :cond_7
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 262
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object p0

    invoke-static {v3}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->getUpdateLeftParam(I)Landroid/graphics/Rect;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->updateMarginLayoutParamsForView(Landroid/view/View;Landroid/graphics/Rect;)Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_8
    return-void
.end method

.method public static updateQuickNaviWhenShowNaviInPort(Lcom/hihonor/android/launcher/Launcher;Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 6

    .line 324
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/QuickNavigationView;->getNaviBottomMarginOffset()I

    move-result v0

    .line 325
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getIsInMultiWindowMode()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 326
    invoke-static {}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->getNaviBottomOffsetInSplitMode()I

    move-result v0

    .line 328
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 329
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->getUpdateLeftParam(I)Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/utils/ViewUtils;->updateMarginLayoutParamsForView(Landroid/view/View;Landroid/graphics/Rect;)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 331
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object v1

    sget-object v2, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->NORMAL_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne v1, v2, :cond_7

    const-string v1, "NaviBar "

    if-nez p1, :cond_2

    const-string p0, " while Workspace is NORMAL_MODE,updateMarginLayoutParamsForView return null!"

    .line 333
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 336
    :cond_2
    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    int-to-float v2, v2

    invoke-static {}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getInstance()Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getFixedDpiValue()F

    move-result v3

    div-float/2addr v2, v3

    float-to-int v2, v2

    .line 337
    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v2

    sub-int/2addr v3, v0

    .line 338
    sget-boolean v4, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    const v5, 0x7f070287

    if-eqz v4, :cond_4

    .line 339
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 340
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    neg-int v4, v4

    goto :goto_0

    .line 341
    :cond_3
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->calcNaviBarBottomOffsetPad(Lcom/hihonor/android/launcher/Launcher;)I

    move-result v4

    :goto_0
    add-int/2addr v3, v4

    goto :goto_2

    .line 342
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 343
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 344
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    goto :goto_1

    .line 345
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070288

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :goto_1
    sub-int/2addr v3, v4

    .line 347
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v4

    invoke-static {v3}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->getUpdateBottomParam(I)Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/utils/ViewUtils;->updateMarginLayoutParamsForView(Landroid/view/View;Landroid/graphics/Rect;)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 348
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/DeviceProfile;->setNavigationMarginBottom(I)V

    sget-boolean p0, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->IS_DEBUG_ON:Z

    if-eqz p0, :cond_9

    .line 350
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 353
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 354
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 355
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 356
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, p1, v0, v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Navi.show.port bottomMargin:(Hotseat.Height:%d)+(Hotseat.bottomMargin:%d)-(offset:%d)=%d"

    .line 351
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 350
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 358
    :cond_7
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object p1

    sget-object v0, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne p1, v0, :cond_9

    .line 359
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getEditOverviewPanel()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I

    move-result v0

    add-int/2addr p1, v0

    .line 360
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 361
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviViewBottomMarginInMagicCubeEditMode()I

    move-result p1

    .line 363
    :cond_8
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object p0

    .line 364
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->getUpdateBottomParam(I)Landroid/graphics/Rect;

    move-result-object p1

    .line 363
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->updateMarginLayoutParamsForView(Landroid/view/View;Landroid/graphics/Rect;)Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_9
    :goto_3
    return-void
.end method

.method public static updateViewsLayout(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->IS_DEBUG_ON:Z

    const-string v1, "NaviBar "

    if-eqz v0, :cond_1

    .line 92
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 95
    invoke-static {}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->isTranslucentNavigationbar()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 96
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getMinNavigationBar()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    .line 97
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v3

    xor-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const-string/jumbo v3, "updateViewsLayout. TransNavi:%b, MinNavi:%b, Port:%b"

    .line 93
    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 92
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->isTranslucentNavigationbar()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getMinNavigationBar()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 109
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->updateWhenShowNaviInLand(Lcom/hihonor/android/launcher/Launcher;)V

    goto :goto_0

    .line 111
    :cond_3
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->updateWhenShowNaviInPort(Lcom/hihonor/android/launcher/Launcher;)V

    :goto_0
    const-string/jumbo p0, "three buttons navigation enabled"

    .line 113
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 101
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 102
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->updateWhenMinNaviInLand(Lcom/hihonor/android/launcher/Launcher;)V

    goto :goto_2

    .line 104
    :cond_5
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->updateWhenMinNaviInPort(Lcom/hihonor/android/launcher/Launcher;)V

    :goto_2
    const-string p0, "gesture navigation enabled"

    .line 106
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    :goto_3
    invoke-static {}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->refreshTaskbarBottomMarginIfNeeded()V

    return-void
.end method

.method public static updateWhenMinNaviInLand(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    .line 275
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-nez v0, :cond_1

    .line 276
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    new-instance v3, Landroid/graphics/Rect;

    .line 277
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I

    move-result v4

    invoke-direct {v3, v2, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 276
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/utils/ViewUtils;->updateMarginLayoutParamsForView(Landroid/view/View;Landroid/graphics/Rect;)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 279
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "NaviBar "

    const-string v0, "Unexpected orientation in min-navi-land."

    .line 280
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 283
    :cond_2
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->getWorkspaceMarginWhenLand(Lcom/hihonor/android/launcher/Launcher;)I

    move-result v0

    .line 284
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v3

    sget-object v4, Lcom/hihonor/android/launcher/graphics/RotationMode;->ROTATION_SEASCAPE:Lcom/hihonor/android/launcher/graphics/RotationMode;

    if-ne v3, v4, :cond_3

    .line 285
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v0, v2, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/utils/ViewUtils;->updateMarginLayoutParamsForView(Landroid/view/View;Landroid/graphics/Rect;)Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    .line 288
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->getUpdateRightParam(I)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->updateMarginLayoutParamsForView(Landroid/view/View;Landroid/graphics/Rect;)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 290
    :goto_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->getRightMarginWhenLand(Lcom/hihonor/android/launcher/Launcher;)I

    move-result v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->getUpdateRightParam(I)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->updateMarginForEditModeViews(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Rect;Z)V

    return-void
.end method

.method public static updateWhenMinNaviInPort(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    .line 150
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getIsInMultiWindowMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 151
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/Launcher;->setDistanceFromOverviewPanel(I)V

    .line 154
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->updateHotseatWhenMinNaviInPort(Lcom/hihonor/android/launcher/Launcher;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    .line 155
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isGestureNav()Z

    move-result v2

    .line 157
    invoke-static {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->updateQuickNaviWhenMinNaviInPort(Lcom/hihonor/android/launcher/Launcher;Landroid/view/ViewGroup$MarginLayoutParams;IZ)V

    .line 159
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    new-instance v2, Landroid/graphics/Rect;

    const/4 v3, -0x1

    invoke-direct {v2, v1, v3, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/utils/ViewUtils;->updateMarginLayoutParamsForView(Landroid/view/View;Landroid/graphics/Rect;)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 161
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v3, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v2, 0x1

    invoke-static {p0, v0, v2}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->updateMarginForEditModeViews(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Rect;Z)V

    const-string v0, "NaviBar "

    const-string/jumbo v2, "updateWhenMinNaviInPort update margin layout for hotseat"

    .line 162
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v3, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->updateMarginLayoutParamsForView(Landroid/view/View;Landroid/graphics/Rect;)Landroid/view/ViewGroup$MarginLayoutParams;

    return-void
.end method

.method public static updateWhenShowNaviInLand(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 8

    if-nez p0, :cond_0

    return-void

    .line 393
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->getRightMarginWhenLand(Lcom/hihonor/android/launcher/Launcher;)I

    move-result v0

    .line 394
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isNavigationBarChanged()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v0, v2

    .line 397
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v1

    iget-boolean v1, v1, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    const-string v3, "NaviBar "

    const/4 v4, -0x1

    if-nez v1, :cond_2

    const-string/jumbo v1, "updateWhenShowNaviInLand update margin for hotseat view"

    .line 398
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v1

    new-instance v5, Landroid/graphics/Rect;

    .line 400
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I

    move-result v6

    invoke-direct {v5, v4, v6, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 399
    invoke-static {v1, v5}, Lcom/hihonor/android/launcher/utils/ViewUtils;->updateMarginLayoutParamsForView(Landroid/view/View;Landroid/graphics/Rect;)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 403
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v1

    if-nez v1, :cond_3

    const-string p0, "Unexpected orientation in show-navi-land."

    .line 404
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 407
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/res/DeviceResource;->getDockHeight()F

    move-result v1

    float-to-int v1, v1

    .line 408
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v5

    iget-boolean v5, v5, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-nez v5, :cond_4

    .line 409
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v5

    new-instance v6, Landroid/graphics/Rect;

    .line 410
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I

    move-result v7

    add-int/2addr v7, v1

    invoke-direct {v6, v4, v4, v7, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 409
    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/utils/ViewUtils;->updateMarginLayoutParamsForView(Landroid/view/View;Landroid/graphics/Rect;)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 413
    :cond_4
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v4, v4, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->updateMarginForEditModeViews(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Rect;Z)V

    .line 416
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isNaviBarOnRightWhenLand()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 417
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result v0

    if-nez v0, :cond_5

    .line 418
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-nez v0, :cond_5

    .line 419
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateWhenShowNaviInLand update hotseat margin NavigationBarSize : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    .line 421
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I

    move-result v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->getUpdateRightParam(I)Landroid/graphics/Rect;

    move-result-object v0

    .line 420
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->updateMarginLayoutParamsForView(Landroid/view/View;Landroid/graphics/Rect;)Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_5
    return-void
.end method

.method public static updateWhenShowNaviInPort(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    .line 302
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->getHotseatBottomMarginOffset(Lcom/hihonor/android/launcher/Launcher;)I

    move-result v0

    .line 303
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getIsInMultiWindowMode()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 305
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/Launcher;->setDistanceFromOverviewPanel(I)V

    move v0, v2

    .line 307
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I

    move-result v1

    sub-int/2addr v1, v0

    .line 308
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    .line 309
    :goto_0
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->updateBottomOnPad(Lcom/hihonor/android/launcher/Launcher;I)I

    move-result v0

    .line 310
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateWhenShowNaviInPort update hotseat margin bottom is "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "NaviBar "

    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v1

    new-instance v4, Landroid/graphics/Rect;

    const/4 v5, -0x1

    invoke-direct {v4, v2, v5, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/utils/ViewUtils;->updateMarginLayoutParamsForView(Landroid/view/View;Landroid/graphics/Rect;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    .line 314
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->updateQuickNaviWhenShowNaviInPort(Lcom/hihonor/android/launcher/Launcher;Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 315
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v2, v5, v2, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->updateMarginLayoutParamsForView(Landroid/view/View;Landroid/graphics/Rect;)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 317
    new-instance v0, Landroid/graphics/Rect;

    .line 318
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I

    move-result v1

    invoke-direct {v0, v5, v5, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 317
    invoke-static {p0, v0, v3}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->updateMarginForEditModeViews(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Rect;Z)V

    return-void
.end method
