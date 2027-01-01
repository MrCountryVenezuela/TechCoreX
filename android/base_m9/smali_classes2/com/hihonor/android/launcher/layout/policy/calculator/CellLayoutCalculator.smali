.class public Lcom/hihonor/android/launcher/layout/policy/calculator/CellLayoutCalculator;
.super Ljava/lang/Object;
.source "CellLayoutCalculator.java"


# direct methods
.method public static synthetic $r8$lambda$C6xUIVfwZW5WgjbaJQQJ5wyVDKE(III)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/layout/policy/calculator/CellLayoutCalculator;->lambda$calcCellWidthFixed$2(III)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$COZ9lMJYrmLq1KmSwLrgEQQP34Q(Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/policy/calculator/CellLayoutCalculator;->lambda$calcCellWidth$0(Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PQPyBqHcHsfTt4VepYiv4hlS3TM(III)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/layout/policy/calculator/CellLayoutCalculator;->lambda$fixCellWidthGap$1(III)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static calTwoColumnEditModeOffset(ILandroid/content/Context;)F
    .locals 3

    .line 220
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getEditModeShrinkFactor(Landroid/content/res/Resources;)F

    move-result v0

    .line 221
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getEditModeSpacing(Landroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    mul-int/lit8 v1, p0, 0x2

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    mul-float/2addr v1, v2

    sub-float/2addr v1, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v1, p1

    int-to-float p0, p0

    mul-float/2addr v0, p0

    div-float/2addr v0, p1

    add-float/2addr v1, v0

    div-float/2addr p0, p1

    sub-float/2addr v1, p0

    return v1
.end method

.method public static calcCellHeight(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)V
    .locals 12

    const-string v0, "LL.CellLayoutCalculator "

    if-eqz p0, :cond_8

    if-eqz p1, :cond_8

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 327
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getSystemViewLayout()Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;->getNavigatorBarHeight()F

    move-result v1

    .line 329
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 331
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v4, "navigationbar_is_min"

    invoke-static {v2, v4, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 335
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 336
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 338
    :cond_2
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/policy/calculator/CellLayoutCalculator;->calcWorkspaceBottomOffset(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)I

    move-result v1

    int-to-float v1, v1

    .line 343
    :cond_3
    :goto_0
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/layout/policy/calculator/CellLayoutCalculator;->calcDisplayBadgeIcon(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Landroid/content/Context;)I

    move-result v2

    .line 344
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getCellNumY()I

    move-result v4

    .line 345
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getSystemViewLayout()Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;->getStatusBarHeight()F

    move-result v5

    .line 346
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;->getHotseatHeight()F

    move-result v6

    .line 347
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenHeight()I

    move-result v7

    int-to-float v7, v7

    .line 348
    invoke-static {}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getInstance()Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getFixedDpiValue()F

    move-result v8

    div-float v8, v6, v8

    sub-float/2addr v8, v6

    .line 350
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v9

    if-eqz v9, :cond_4

    .line 351
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentActivityInfoOrientation()I

    move-result v9

    const/16 v10, 0x9

    if-ne v9, v10, :cond_4

    .line 353
    invoke-static {p2}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v9

    .line 354
    invoke-static {p2}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v10

    invoke-virtual {v10, p2}, Lcom/hihonor/android/launcher/HnNotchUtils;->initConfig(Landroid/content/Context;)V

    .line 355
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/HnNotchUtils;->getBottomNotchHeight()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v7, v9

    :cond_4
    sub-float v9, v7, v5

    sub-float/2addr v9, v1

    .line 358
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;->getHotseatHeight()F

    move-result v10

    sub-float/2addr v9, v10

    .line 359
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->getVPaddingBottom()F

    move-result v10

    sub-float/2addr v9, v10

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->getVPaddingTop()F

    move-result v10

    sub-float/2addr v9, v10

    .line 360
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getQuickNavi()Lcom/hihonor/android/launcher/layout/model/QuickNaviLayoutInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/hihonor/android/launcher/layout/model/QuickNaviLayoutInfo;->getHeight()F

    move-result v10

    sub-float/2addr v9, v10

    int-to-float v10, v3

    sub-float/2addr v9, v10

    int-to-float v10, v2

    add-float/2addr v9, v10

    sub-float/2addr v9, v8

    .line 361
    invoke-static {}, Lcom/hihonor/android/launcher/DimensResource;->getWorkspaceTopPaddingOffset()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    int-to-float v4, v4

    div-float/2addr v9, v4

    .line 363
    sget-boolean v10, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v10, :cond_6

    invoke-static {p2}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v10

    if-nez v10, :cond_6

    .line 364
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/layout/policy/calculator/CellLayoutCalculator;->calcDefaultCellHeightPad(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)F

    move-result p2

    .line 365
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getCellNumY()I

    move-result v9

    const/4 v10, 0x4

    const/high16 v11, 0x3f000000    # 0.5f

    if-ne v9, v10, :cond_5

    move v9, v11

    goto :goto_1

    :cond_5
    const v9, 0x3ecccccd    # 0.4f

    :goto_1
    mul-float/2addr v9, p2

    .line 367
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getSystemViewLayout()Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;

    move-result-object v10

    invoke-virtual {v10}, Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;->getStatusBarHeight()F

    move-result v10

    add-float/2addr v9, v10

    .line 368
    invoke-static {}, Lcom/hihonor/android/launcher/DimensResource;->getWorkspaceTopPaddingOffset()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v9, v10

    .line 366
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr p2, v11

    .line 370
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getSystemViewLayout()Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;->getStatusBarHeight()F

    move-result p1

    sub-float/2addr p2, p1

    .line 371
    invoke-static {}, Lcom/hihonor/android/launcher/DimensResource;->getWorkspaceTopPaddingOffset()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p2, p1

    .line 369
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v7, v1

    .line 372
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;->getHotseatHeight()F

    move-result p2

    sub-float/2addr v7, p2

    .line 373
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/policy/calculator/CellLayoutCalculator;->calcWorkspaceBottomOffset(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)I

    move-result p2

    int-to-float p2, p2

    add-float/2addr v7, p2

    .line 372
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result p2

    int-to-float p2, p2

    sub-float v7, p2, v9

    sub-float/2addr v7, p1

    div-float/2addr v7, v4

    .line 374
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    int-to-float v9, v7

    sub-float/2addr p2, p1

    mul-float/2addr v4, v9

    sub-float/2addr p2, v4

    .line 376
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v4

    invoke-virtual {v4, p2}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->setVPaddingBottom(F)V

    .line 377
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->setVPaddingTop(F)V

    .line 380
    :cond_6
    sget-boolean p1, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->ENABLE_DEBUG:Z

    if-eqz p1, :cond_7

    .line 381
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "StatusBarHeight:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "NaviBarHeight:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "HotseatHeight:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;->getHotseatHeight()F

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Workspace.VPaddingBottom:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->getVPaddingBottom()F

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Workspace.VPaddingTop:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->getVPaddingTop()F

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "QuickNavi.Height:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getQuickNavi()Lcom/hihonor/android/launcher/layout/model/QuickNaviLayoutInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/QuickNaviLayoutInfo;->getHeight()F

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "DefaultScreenHomeIconBg:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "DisplayBadgeIconHeight:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "heightDiff:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "cellHeight:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    :cond_7
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->getVPaddingTop()F

    move-result p2

    add-float/2addr v5, p2

    .line 393
    invoke-static {}, Lcom/hihonor/android/launcher/DimensResource;->getWorkspaceTopPaddingOffset()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr v5, p2

    .line 392
    invoke-virtual {p1, v5}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->setFirstLineTop(F)V

    .line 394
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellHeight(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    .line 395
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object p0

    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellHeight(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    return-void

    :cond_8
    :goto_2
    const-string p0, "Model or config is null when calculate cell height"

    .line 323
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static calcCellHeightLand(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;I)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;
    .locals 3

    const-string v0, "LL.CellLayoutCalculator "

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-gtz p2, :cond_1

    .line 495
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Illegal cell-num Y:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 499
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenHeight()I

    move-result v1

    int-to-float v1, v1

    .line 500
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getSystemViewLayout()Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;->getStatusBarHeight()F

    move-result p1

    sub-float/2addr v1, p1

    .line 502
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->getVPaddingBottom()F

    move-result p1

    sub-float/2addr v1, p1

    .line 503
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->getVPaddingTop()F

    move-result p0

    sub-float/2addr v1, p0

    invoke-static {}, Lcom/hihonor/android/launcher/DimensResource;->getWorkspaceTopPaddingOffset()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr v1, p0

    int-to-float p0, p2

    div-float/2addr v1, p0

    .line 505
    new-instance p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;-><init>(II)V

    .line 506
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "BasicCellLayoutInfo cellHeight:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellHeight(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "Model or config is null when calculate cell height in land"

    .line 490
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static calcCellWidth(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;IILcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    const-string v4, "LL.CellLayoutCalculator "

    if-eqz v0, :cond_6

    if-eqz p3, :cond_6

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    mul-int/lit8 v5, v1, 0x2

    add-int/lit8 v5, v5, 0x2

    .line 103
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/layout/policy/calculator/CellLayoutCalculator;->calcIconScale(Landroid/content/Context;Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)F

    move-result v6

    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getIconVisibleSize()F

    move-result v0

    mul-float/2addr v0, v6

    float-to-int v0, v0

    mul-int/2addr v0, v1

    sub-int v0, v2, v0

    .line 105
    invoke-virtual/range {p3 .. p3}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getScreenHorizonPadding()I

    move-result v7

    mul-int/lit8 v7, v7, 0x2

    sub-int/2addr v0, v7

    .line 107
    invoke-virtual/range {p4 .. p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070ab8

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    .line 108
    div-int v8, v0, v5

    invoke-virtual/range {p3 .. p3}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getScreenHorizonPadding()I

    move-result v9

    add-int/2addr v8, v9

    sub-int/2addr v8, v7

    .line 109
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v9

    if-nez v9, :cond_1

    .line 110
    div-int/lit8 v8, v2, 0xc

    .line 112
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v8, 0x24

    :cond_2
    int-to-float v9, v1

    const v10, 0x3fcccccd    # 1.6f

    add-float v11, v9, v10

    div-float/2addr v10, v11

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    float-to-double v12, v10

    .line 118
    sget-boolean v10, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v10, :cond_3

    invoke-static/range {p4 .. p4}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 119
    invoke-virtual/range {p3 .. p3}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result v8

    int-to-double v14, v8

    mul-double/2addr v12, v14

    double-to-int v8, v12

    :cond_3
    mul-int/lit8 v10, v8, 0x2

    sub-int v10, v2, v10

    .line 121
    div-int/2addr v10, v1

    .line 126
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v12

    if-eqz v12, :cond_4

    .line 127
    invoke-static/range {p4 .. p4}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v8

    .line 128
    invoke-static {v1, v8}, Lcom/hihonor/android/launcher/layout/policy/calculator/CellLayoutCalculator;->getInnerPaddingRatio(IZ)F

    move-result v10

    .line 129
    invoke-static {v1, v8}, Lcom/hihonor/android/launcher/layout/policy/calculator/CellLayoutCalculator;->getExternPaddingRatio(IZ)F

    move-result v8

    int-to-float v12, v2

    add-float/2addr v9, v8

    div-float v11, v10, v11

    add-float/2addr v9, v11

    div-float/2addr v12, v9

    float-to-int v9, v12

    int-to-float v11, v9

    mul-float/2addr v10, v11

    mul-float/2addr v11, v8

    float-to-int v8, v11

    .line 133
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/layout/policy/calculator/CellLayoutCalculator;->calTwoColumnEditModeOffset(ILandroid/content/Context;)F

    move-result v11

    move/from16 v16, v10

    move v10, v9

    move/from16 v9, v16

    goto :goto_0

    :cond_4
    const/4 v9, 0x0

    move v11, v9

    .line 135
    :goto_0
    sget-boolean v12, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->ENABLE_DEBUG:Z

    if-eqz v12, :cond_5

    .line 136
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "cellTotalWidth:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " cellNumX:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " paddingCount:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " totalPaddingWidth:"

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " iconScale:"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " paddingFixOffset:"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    :cond_5
    new-instance v0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;-><init>(II)V

    int-to-float v1, v10

    .line 142
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellWidth(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    int-to-float v1, v8

    .line 143
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setHorizonPadding(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    .line 144
    invoke-virtual {v0, v9}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setHorizonMiddlePadding(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    .line 145
    invoke-virtual {v0, v11}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setEditModeOffset(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    .line 146
    invoke-static {v3, v2, v0}, Lcom/hihonor/android/launcher/layout/policy/calculator/CellLayoutCalculator;->fixCellWidthGap(Landroid/content/Context;ILcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;)V

    .line 147
    new-instance v1, Lcom/hihonor/android/launcher/layout/policy/calculator/CellLayoutCalculator$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/layout/policy/calculator/CellLayoutCalculator$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;)V

    invoke-static {v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/util/function/Supplier;)V

    return-object v0

    :cond_6
    :goto_1
    const-string v0, "Model or config is null when calculate cell width"

    .line 97
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static calcCellWidthFixed(IIF)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;
    .locals 3

    if-gtz p0, :cond_0

    .line 299
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Illegal cell-num X:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LL.CellLayoutCalculator "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    :cond_0
    float-to-int p2, p2

    mul-int/lit8 v0, p2, 0x2

    sub-int v1, p1, v0

    .line 303
    div-int/2addr v1, p0

    mul-int v2, v1, p0

    add-int/2addr v2, v0

    sub-int/2addr p1, v2

    .line 305
    new-instance v0, Lcom/hihonor/android/launcher/layout/policy/calculator/CellLayoutCalculator$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, v1, p1}, Lcom/hihonor/android/launcher/layout/policy/calculator/CellLayoutCalculator$$ExternalSyntheticLambda0;-><init>(III)V

    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/util/function/Supplier;)V

    .line 307
    new-instance p1, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;-><init>(II)V

    int-to-float p0, v1

    .line 308
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellWidth(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    int-to-float p0, p2

    .line 309
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setHorizonPadding(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    return-object p1
.end method

.method public static calcDefaultCellHeightPad(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)F
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    .line 411
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getSystemViewLayout()Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;->getNavigatorBarHeight()F

    move-result v1

    .line 412
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/policy/calculator/CellLayoutCalculator;->calcWorkspaceBottomOffset(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    .line 416
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 418
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string/jumbo v2, "navigationbar_is_min"

    const/4 v3, 0x0

    invoke-static {p2, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p2

    if-nez p2, :cond_2

    :cond_1
    move v0, v1

    .line 425
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenHeight()I

    move-result p2

    int-to-float p2, p2

    .line 426
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getCellNumY()I

    move-result p1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_3
    const p1, 0x3e555555

    :goto_0
    sub-float/2addr p2, v0

    .line 429
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;->getHotseatHeight()F

    move-result p0

    sub-float/2addr p2, p0

    mul-float/2addr p2, p1

    return p2

    :cond_4
    :goto_1
    const-string p0, "LL.CellLayoutCalculator "

    const-string p1, "Model or config is null when calculate cell height"

    .line 408
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static calcDisplayBadgeIcon(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Landroid/content/Context;)I
    .locals 1

    .line 470
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 472
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f07041c

    .line 473
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static calcIconScale(Landroid/content/Context;Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)F
    .locals 3

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 545
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getConfig()Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v0

    .line 547
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-nez v2, :cond_1

    .line 549
    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/layout/policy/calculator/CellLayoutCalculator;->calcCellHeight(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)V

    .line 550
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v1

    .line 553
    :cond_1
    new-instance v2, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;

    invoke-direct {v2, p0, v1, v0}, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;-><init>(Landroid/content/Context;FLcom/hihonor/android/launcher/layout/LayoutConfig;)V

    .line 555
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/IconUtil;->isAppNameTwoLine(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/IconUtil;->isAppNameCalculateTwoLine(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    .line 558
    :goto_0
    invoke-virtual {v2, p1, p0}, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->calculateIcon(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Z)V

    .line 560
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getIconScale()F

    move-result p0

    return p0

    :cond_3
    :goto_1
    const-string p0, "LL.CellLayoutCalculator "

    const-string p1, "Context or model is null when calculate icon scale"

    .line 541
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public static calcWidgetCell(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)V
    .locals 5

    const-string v0, "LL.CellLayoutCalculator "

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 447
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result v1

    int-to-float v1, v1

    .line 448
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenHeight()I

    move-result v2

    int-to-float v2, v2

    .line 449
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getHorizonPadding()F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    .line 450
    invoke-static {}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getInstance()Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getSrctoRealDpiScale()F

    move-result v4

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    .line 451
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getCellNumX()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    .line 453
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/layout/policy/calculator/CellLayoutCalculator;->calcDisplayBadgeIcon(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Landroid/content/Context;)I

    move-result p2

    .line 454
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getSystemViewLayout()Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;->getStatusBarHeight()F

    move-result v3

    .line 455
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getSystemViewLayout()Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;->getNavigatorBarHeight()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;->getHotseatHeight()F

    move-result v4

    add-float/2addr v3, v4

    .line 456
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->getVPaddingBottom()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->getVPaddingTop()F

    move-result v4

    add-float/2addr v3, v4

    .line 457
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getQuickNavi()Lcom/hihonor/android/launcher/layout/model/QuickNaviLayoutInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/layout/model/QuickNaviLayoutInfo;->getHeight()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-static {}, Lcom/hihonor/android/launcher/DimensResource;->getWorkspaceTopPaddingOffset()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    int-to-float p2, p2

    sub-float/2addr v3, p2

    .line 458
    invoke-static {}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getInstance()Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getSrctoRealDpiScale()F

    move-result p2

    mul-float/2addr v3, p2

    sub-float/2addr v2, v3

    .line 459
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getCellNumY()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v2, p1

    .line 461
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "calcWidgetCell widgetCellHeight:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " widgetCellWidth:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->setWidgetCellHeight(F)V

    .line 464
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->setWidgetCellWidth(F)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "Model or config is null when calculate widget cell width"

    .line 443
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static calcWidgetCellLand(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;)V
    .locals 6

    const-string v0, "LL.CellLayoutCalculator "

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 575
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result v1

    int-to-float v1, v1

    .line 576
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenHeight()I

    move-result v2

    int-to-float v2, v2

    .line 577
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;->getHotseatHeight()F

    move-result v3

    .line 578
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getSystemViewLayout()Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;->getNavigatorBarHeight()F

    move-result v4

    add-float/2addr v3, v4

    .line 581
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getHorizonPadding()F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    .line 582
    invoke-static {}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getInstance()Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getSrctoRealDpiScale()F

    move-result v4

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    .line 583
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getCellNumX()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    .line 586
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getSystemViewLayout()Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;->getStatusBarHeight()F

    move-result v3

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->getVPaddingBottom()F

    move-result v4

    add-float/2addr v3, v4

    .line 587
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->getVPaddingTop()F

    move-result v4

    add-float/2addr v3, v4

    invoke-static {}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getInstance()Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getSrctoRealDpiScale()F

    move-result v4

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    .line 588
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getCellNumY()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v2, p1

    .line 589
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "calcWidgetCellLand widgetCellHeight:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " widgetCellWidth:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->setWidgetCellHeight(F)V

    .line 592
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->setWidgetCellWidth(F)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "Model or config is null when calculate widget cell in land"

    .line 571
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static calcWorkspaceBottomOffset(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)I
    .locals 2
    .param p0    # Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 520
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getRealHeight()F

    move-result v0

    const/4 v1, 0x0

    .line 521
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gtz v1, :cond_0

    .line 522
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getConfig()Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getIconLayoutConfig()Lcom/hihonor/android/launcher/layout/config/IconLayoutConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/config/IconLayoutConfig;->getTitle2IconPaddingNormal()F

    move-result p0

    goto :goto_0

    .line 524
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getScaleIconSize()F

    move-result p0

    sub-float/2addr v0, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float p0, v0, p0

    :goto_0
    float-to-int p0, p0

    return p0
.end method

.method public static fixCellWidthGap(Landroid/content/Context;ILcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;)V
    .locals 16

    move-object/from16 v0, p2

    .line 239
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v1

    float-to-int v1, v1

    .line 240
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v2

    .line 241
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getHorizonPadding()F

    move-result v3

    float-to-int v3, v3

    mul-int v4, v1, v2

    mul-int/lit8 v5, v3, 0x2

    add-int/2addr v4, v5

    sub-int v4, p1, v4

    .line 244
    sget-boolean v5, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->ENABLE_DEBUG:Z

    if-eqz v5, :cond_0

    .line 245
    new-instance v5, Lcom/hihonor/android/launcher/layout/policy/calculator/CellLayoutCalculator$$ExternalSyntheticLambda2;

    invoke-direct {v5, v3, v1, v4}, Lcom/hihonor/android/launcher/layout/policy/calculator/CellLayoutCalculator$$ExternalSyntheticLambda2;-><init>(III)V

    invoke-static {v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/util/function/Supplier;)V

    :cond_0
    if-nez v4, :cond_1

    return-void

    :cond_1
    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 v6, p0

    .line 255
    invoke-static {v6, v5}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v5

    float-to-int v5, v5

    const/4 v6, 0x1

    move v8, v3

    move v7, v6

    :goto_0
    if-gt v7, v5, :cond_6

    move v9, v6

    :goto_1
    const/4 v10, -0x1

    if-lt v9, v10, :cond_5

    mul-int v10, v7, v9

    add-int/2addr v10, v3

    mul-int/lit8 v11, v10, 0x2

    sub-int v11, p1, v11

    mul-int/lit8 v12, v2, 0x2

    .line 261
    rem-int v12, v11, v12

    .line 263
    sget-boolean v13, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->ENABLE_DEBUG:Z

    const-string v14, "LL.CellLayoutCalculator "

    if-eqz v13, :cond_2

    .line 264
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "widthForAllCell:"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " fixedGap:"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v13}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-ge v12, v4, :cond_4

    .line 269
    div-int v1, v11, v2

    if-nez v12, :cond_3

    const-string v2, "Found a suitable padding."

    .line 272
    invoke-static {v14, v2}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float v1, v1

    .line 273
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellWidth(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    int-to-float v1, v10

    .line 274
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setHorizonPadding(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    return-void

    :cond_3
    move v8, v10

    move v4, v12

    :cond_4
    add-int/lit8 v9, v9, -0x2

    goto :goto_1

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    int-to-float v1, v1

    .line 283
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellWidth(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    int-to-float v1, v8

    .line 284
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setHorizonPadding(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    return-void
.end method

.method public static getExternPaddingRatio(IZ)F
    .locals 5

    const/4 v0, 0x0

    const-string/jumbo v1, "two column layout getExternPaddingRatio error."

    const-string v2, "LL.CellLayoutCalculator "

    const/4 v3, 0x5

    const/4 v4, 0x4

    if-eqz p1, :cond_2

    if-ne p0, v4, :cond_0

    const p0, 0x3ed70a3d    # 0.42f

    return p0

    :cond_0
    if-ne p0, v3, :cond_1

    const p0, 0x3edc28f6    # 0.43f

    return p0

    .line 196
    :cond_1
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    if-ne p0, v4, :cond_3

    const p0, 0x3e947ae1    # 0.29f

    return p0

    :cond_3
    if-ne p0, v3, :cond_4

    const p0, 0x3e4ccccd    # 0.2f

    return p0

    .line 205
    :cond_4
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static getInnerPaddingRatio(IZ)F
    .locals 5

    const/4 v0, 0x0

    const-string/jumbo v1, "two column layout getInnerPaddingRatio error."

    const-string v2, "LL.CellLayoutCalculator "

    const/4 v3, 0x5

    const/4 v4, 0x4

    if-eqz p1, :cond_2

    if-ne p0, v4, :cond_0

    const p0, 0x3e75c28f    # 0.24f

    return p0

    :cond_0
    if-ne p0, v3, :cond_1

    const p0, 0x3e851eb8    # 0.26f

    return p0

    .line 167
    :cond_1
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    if-ne p0, v4, :cond_3

    const p0, 0x3e428f5c    # 0.19f

    return p0

    :cond_3
    if-ne p0, v3, :cond_4

    const p0, 0x3e8a3d71    # 0.27f

    return p0

    .line 176
    :cond_4
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static synthetic lambda$calcCellWidth$0(Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;)Ljava/lang/String;
    .locals 2

    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LL.CellLayoutCalculator After fixed. paddingWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getHorizonPadding()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " cellWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$calcCellWidthFixed$2(III)Ljava/lang/String;
    .locals 2

    .line 305
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LL.CellLayoutCalculator Fixed paddingWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " cellWidth:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " gap:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$fixCellWidthGap$1(III)Ljava/lang/String;
    .locals 2

    .line 245
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LL.CellLayoutCalculator paddingWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " cellWidth:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " gap:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
