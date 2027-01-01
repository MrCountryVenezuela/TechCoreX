.class public Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;
.super Ljava/lang/Object;
.source "CellNumCalculator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator$NearestCellResult;
    }
.end annotation


# static fields
.field public static final CELLX_3:I = 0x3

.field public static final CELLX_FIVE:I = 0x5

.field public static final CELLX_FOUR:I = 0x4

.field public static final CELLX_SEVEN:I = 0x7

.field public static final CELLX_SIX:I = 0x6

.field public static final CELLY_FIVE:I = 0x5

.field public static final CELLY_FOUR:I = 0x4

.field public static final CELLY_SIX:I = 0x6

.field private static final DEFAULT_SPACING_MULTIPLIER:F = 1.0f

.field private static final FOLDER_APP_ICON_TO_TITLE_FACTOR:I = 0x8

.field private static final FOLDER_CELL_HEIGHT_FACTOR:F = 1.61f

.field private static final FOLDER_CELL_WIDTH_FACTOR:F = 1.56f

.field private static final ICON_PADDING_TOP_FACTOR:F = 0.2f

.field private static final ICON_PADDING_TOP_TWO_LINE_FACTOR:F = 0.5f

.field private static final IS_SUPPORTS_FAKE_LANDSCAPE_UI:Ljava/lang/String; = "IS_SUPPORTS_FAKE_LANDSCAPE_UI"

.field private static final LESS_LINE_SPACE:F = 4.0f

.field public static final MAX_CELLX:I = 0x7

.field public static final MAX_CELLY:I = 0x7

.field public static final MIN_CELLX:I = 0x3

.field public static final MIN_CELLY:I = 0x3

.field private static final NEWSIMPLEUI_FOLDER_SAFE_PADDING:I = 0x4

.field public static final PAD_4X4_CARD_CELL_X:I = 0x3

.field public static final PAD_4X4_CARD_CELL_Y:I = 0x3

.field private static final TAG:Ljava/lang/String; = "CellNumCalculator "

.field private static final WIDGET_CELL_HEIGHT:Ljava/lang/String; = "WIDGET_CELL_HEIGHT"

.field private static final WIDGET_CELL_WIDTH:Ljava/lang/String; = "WIDGET_CELL_WIDTH"

.field private static mFolderIconBlurOffsetY:F

.field private static volatile sInstance:Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;


# instance fields
.field private defaultCellNumX:I

.field private defaultCellNumY:I

.field private mAllLayouts:[Ljava/lang/String;

.field private mBadgeRenderer:Lcom/hihonor/android/launcher/badge/BadgeRenderer;

.field private mCardHorizonPadding:I

.field private mCardIndicatorPaddingRight:I

.field private mCardIndicatorWidth:I

.field private mCardPaddingBottom:I

.field private mCardPaddingTop:I

.field private mCardVerticalPadding:I

.field private mCellNumX:I

.field private mCellNumY:I

.field private mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

.field private mCurrentLayoutConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

.field private mCurvedScreenSafetyDist:I

.field private mFolderCellHeight:I

.field private mFolderCellWidth:I

.field private mFolderPaddingBottom:I

.field private mFolderPaddingLeft:I

.field private mFolderPaddingTop:I

.field private mFolderPaddingVOffset:I

.field private mIconPaddingTop:I

.field private mIconScale:F

.field private mLayoutCells:[[Ljava/lang/String;

.field private mOriginCellLayoutHeight:I

.field private mTaskbarCallback:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;

.field private mWidgetPadding:I


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mIconScale:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayoutConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mTaskbarCallback:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;

    .line 226
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->updateData(Landroid/content/Context;)V

    return-void
.end method

.method private calculateCellWidth(ZLandroid/content/Context;)F
    .locals 0

    if-eqz p1, :cond_1

    .line 429
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->isNeedBiggerSimpleUiIcon(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 430
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getIconSize()F

    move-result p0

    const p1, 0x3f99999a    # 1.2f

    mul-float/2addr p0, p1

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 432
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getScaleIconSize()F

    move-result p0

    return p0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 435
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getIconSize()F

    move-result p0

    return p0
.end method

.method private calculateFolderAppHeight(Landroid/content/Context;ZF)I
    .locals 3

    .line 444
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/IconUtil;->isAppNameTwoLineEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget p1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mIconPaddingTop:I

    .line 445
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getExtraMarkIconSize()I

    move-result v0

    if-le p1, v0, :cond_0

    iget p1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mIconPaddingTop:I

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getExtraMarkIconSize()I

    move-result p1

    :goto_0
    iget v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mIconPaddingTop:I

    int-to-float v0, v0

    const/high16 v1, 0x41000000    # 8.0f

    div-float/2addr v0, v1

    .line 447
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getFloatIconTitleSize()F

    move-result v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/layout/IconUtil;->getFontHeight(F)I

    move-result v1

    int-to-float v1, v1

    .line 448
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v2

    mul-float/2addr p3, v2

    int-to-float p1, p1

    .line 449
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p0

    add-float/2addr p1, p0

    add-float/2addr p1, v0

    const/high16 p0, 0x40000000    # 2.0f

    mul-float/2addr v1, p0

    add-float/2addr p1, v1

    cmpl-float p0, p1, p3

    if-lez p0, :cond_1

    .line 452
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_1

    :cond_1
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_1
    return p0

    .line 454
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentUsedConfig()Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getNormalIconSize()F

    move-result v0

    .line 455
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getDpiAdaptedIconSize(FLandroid/content/Context;)F

    move-result p1

    if-eqz p2, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 457
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getIconScale()F

    move-result p0

    mul-float/2addr p1, p0

    :cond_3
    mul-float/2addr p3, p1

    .line 459
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private checkFolderCellWidth()V
    .locals 4

    .line 403
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 407
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    .line 408
    iget v1, v1, Landroid/graphics/Point;->x:I

    const v2, 0x201015d

    const/4 v3, 0x0

    .line 410
    invoke-static {v0, v2, v3}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "CellNumCalculator "

    const-string v3, "checkFolderCellWidth getThemeDimenAttr fail, use default padding."

    .line 413
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v2, 0x40800000    # 4.0f

    .line 414
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    :cond_1
    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    .line 417
    invoke-static {v0}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 421
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderCellMaxX()I

    move-result v0

    if-eqz v0, :cond_3

    iget v2, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mFolderCellWidth:I

    mul-int/2addr v2, v0

    if-le v2, v1, :cond_3

    .line 423
    div-int/2addr v1, v0

    iput v1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mFolderCellWidth:I

    :cond_3
    return-void
.end method

.method private checkVerticalPadding(II)I
    .locals 5

    const/4 v0, 0x1

    .line 1082
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v1

    .line 1083
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 1084
    invoke-static {}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getInstance()Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getSrctoRealDpiScale()F

    move-result v3

    .line 1085
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v4

    .line 1086
    invoke-virtual {v4, v3, v0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getDockCellHeight(FZ)I

    move-result v0

    const v3, 0x7f070135

    .line 1087
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int/2addr v0, v2

    if-le p1, p2, :cond_0

    move v2, p1

    goto :goto_0

    :cond_0
    move v2, p2

    :goto_0
    if-ge p1, p2, :cond_1

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    int-to-float p2, v2

    add-float/2addr v1, p2

    int-to-float p2, v0

    cmpg-float p2, v1, p2

    if-gez p2, :cond_2

    .line 1093
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getBigPadding(I)I

    move-result p0

    return p0

    :cond_2
    return p1
.end method

.method private getBigPadding(I)I
    .locals 1

    .line 1101
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p0

    if-nez p0, :cond_1

    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p0, :cond_0

    goto :goto_0

    .line 1104
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    .line 1105
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0701ad

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr p1, p0

    :cond_1
    :goto_0
    return p1
.end method

.method private getBubbleHorizontalPadding(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)F
    .locals 0

    .line 963
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getHorizontalPadding()F

    move-result p0

    return p0
.end method

.method private getBubblePaddingTop(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)F
    .locals 0

    .line 955
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getPaddingTop()F

    move-result p1

    float-to-int p1, p1

    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getExtraMarkIconSize()I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method private getCells(Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mLayoutCells:[[Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    .line 567
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    return-void

    .line 574
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getDesktopLayoutCells()Ljava/lang/String;

    move-result-object p1

    .line 576
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getDefaultDeskTopLayoutIndexKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I

    move-result v0

    .line 577
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->initDesktopLayoutCellsParams(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mLayoutCells:[[Ljava/lang/String;

    if-nez p1, :cond_3

    const-string p1, "CellNumCalculator "

    const-string v0, " Error when getCells,mLayoutCells is null"

    .line 579
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->defaultCellNumX:I

    iget v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->defaultCellNumY:I

    move v1, p1

    goto :goto_0

    .line 584
    :cond_3
    aget-object p1, p1, v0

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mLayoutCells:[[Ljava/lang/String;

    .line 585
    aget-object v0, v1, v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v0

    .line 586
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getMaxCellXFromCells()I

    move-result v1

    :goto_0
    iput p1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCellNumX:I

    iput v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCellNumY:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayoutConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    .line 591
    invoke-virtual {v2, p1, v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->buildCellNum(II)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayoutConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    .line 592
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->setMaxCellNumX(I)V

    return-void
.end method

.method private getDockIconVerticalPadding(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)I
    .locals 3

    .line 1061
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1063
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070334

    .line 1064
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    goto :goto_1

    .line 1066
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getConfig()Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->isLand()Z

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    .line 1067
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getRealHeight()F

    move-result v2

    sub-float/2addr v0, v2

    div-float/2addr v0, v1

    goto :goto_1

    .line 1068
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1069
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f070504

    goto :goto_0

    :cond_2
    const v0, 0x7f070505

    .line 1071
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    goto :goto_1

    .line 1074
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;->getHotseatHeight()F

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getRealHeight()F

    move-result v2

    sub-float/2addr v0, v2

    div-float/2addr v0, v1

    .line 1075
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getExtraMarkIconSize()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    :goto_1
    float-to-int v0, v0

    .line 1078
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getExtraMarkIconSize(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->checkVerticalPadding(II)I

    move-result p0

    return p0
.end method

.method private getExtraMarkIconSize()I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 1396
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getExtraMarkIconSize(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)I

    move-result p0

    return p0
.end method

.method private getExtraMarkIconSize(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)I
    .locals 0

    .line 1400
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getExtraMarkIconSize()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getIconScale()F

    move-result p1

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static getFolderIconBlurOffsetY()F
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mFolderIconBlurOffsetY:F

    return v0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->sInstance:Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    .line 237
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->sInstance:Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    if-nez v1, :cond_0

    .line 239
    new-instance v1, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->sInstance:Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 241
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->sInstance:Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    return-object p0
.end method

.method private getMaxCellXFromCells()I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mLayoutCells:[[Ljava/lang/String;

    .line 605
    array-length v4, v3

    if-ge v1, v4, :cond_1

    .line 606
    aget-object v3, v3, v1

    aget-object v3, v3, v0

    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v3

    if-le v3, v2, :cond_0

    move v2, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 1

    const/4 v0, 0x0

    .line 491
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;Z)Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method

.method public static getScreenSize(Landroid/content/Context;Z)Landroid/graphics/Point;
    .locals 1

    const/4 v0, 0x0

    .line 514
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;ZZ)Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method

.method public static getScreenSize(Landroid/content/Context;ZZ)Landroid/graphics/Point;
    .locals 0

    .line 503
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenSize(Landroid/content/Context;ZZ)Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method

.method private static getSpacingMultiplier(Landroid/content/Context;)F
    .locals 1

    .line 1569
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f120185

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1568
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Float(Ljava/lang/String;F)F

    move-result p0

    return p0
.end method

.method public static getSpacingMultiplierForYOYOCard(Landroid/content/Context;)F
    .locals 0

    .line 1687
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getSpacingMultiplier(Landroid/content/Context;)F

    move-result p0

    return p0
.end method

.method private initBubbleData(Landroid/content/Context;)V
    .locals 4

    .line 698
    new-instance v0, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;

    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 699
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v1

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentUsedConfig()Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v2

    invoke-direct {v0, p1, v1, v2}, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;-><init>(Landroid/content/Context;FLcom/hihonor/android/launcher/layout/LayoutConfig;)V

    .line 701
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/IconUtil;->isAppNameTwoLine(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/IconUtil;->isCalculateTwoLine(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 704
    invoke-virtual {v0, v3, v1}, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->calculateIcon(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Z)V

    .line 705
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->isNeedBiggerSimpleUiIcon(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 706
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object v0

    const v1, 0x3fa66666    # 1.3f

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->setIconScale(F)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 708
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getIconScale()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mIconScale:F

    .line 709
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initBubbleData IconInfo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CellNumCalculator "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 711
    new-instance v0, Lcom/hihonor/android/launcher/badge/BadgeRenderer;

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v1

    float-to-int v1, v1

    invoke-direct {v0, p1, v1}, Lcom/hihonor/android/launcher/badge/BadgeRenderer;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mBadgeRenderer:Lcom/hihonor/android/launcher/badge/BadgeRenderer;

    return-void
.end method

.method private initCardPadding(Landroid/content/Context;)V
    .locals 6

    .line 1574
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700bd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 1575
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getBubblePaddingTop()F

    move-result v1

    float-to-int v1, v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 1576
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getScaleIconSize()F

    move-result v2

    float-to-int v2, v2

    .line 1577
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isFullFoldScreen()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    sget-boolean v3, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v3, :cond_2

    .line 1579
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getBubblePaddingTop()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCardPaddingTop:I

    .line 1580
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result v3

    int-to-float v1, v1

    sub-float/2addr v3, v1

    int-to-float v1, v2

    sub-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCardPaddingBottom:I

    goto :goto_0

    :cond_2
    int-to-float v1, v1

    int-to-float v3, v2

    const v4, 0x3d555555

    mul-float/2addr v4, v3

    add-float/2addr v4, v1

    .line 1582
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v5, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCardVerticalPadding:I

    add-int/2addr v4, v5

    iput v4, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCardPaddingTop:I

    .line 1584
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result v4

    sub-float/2addr v4, v1

    const v1, 0x3f72aaab

    mul-float/2addr v3, v1

    sub-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v3, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCardVerticalPadding:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCardPaddingBottom:I

    .line 1587
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0700c3

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 1588
    sget-boolean v3, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    const/4 v4, 0x5

    if-eqz v3, :cond_3

    invoke-static {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 1589
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0700c4

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 1590
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v3

    const/4 v5, 0x7

    if-ne v3, v5, :cond_3

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result v3

    if-ne v3, v4, :cond_3

    .line 1591
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f070c2c

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr v1, p1

    .line 1594
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result p1

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v3

    sub-float/2addr p1, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p1, v3

    float-to-int p1, p1

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCardHorizonPadding:I

    .line 1595
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isMainDisplayMode()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1596
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result p1

    if-ne p1, v4, :cond_4

    iget p1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCardHorizonPadding:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCardHorizonPadding:I

    .line 1599
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result p1

    int-to-float v1, v2

    sub-float/2addr p1, v1

    div-float/2addr p1, v3

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result v1

    add-float/2addr p1, v1

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCardIndicatorWidth:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCardIndicatorPaddingRight:I

    .line 1601
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initCardPadding mCardPaddingTop:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCardPaddingTop:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mCardPaddingBottom:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCardPaddingBottom:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mCardHorizonPadding:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCardHorizonPadding:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mCardIndicatorPaddingRight: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCardIndicatorPaddingRight:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CellNumCalculator "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private initCellNum()V
    .locals 2

    const-string v0, "CellNumCalculator "

    const-string v1, "initCellNum"

    .line 552
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 553
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCells(Z)V

    return-void
.end method

.method private initDefaultCellNum(Landroid/content/Context;)V
    .locals 1

    .line 340
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0a00e3

    .line 341
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->defaultCellNumX:I

    const v0, 0x7f0a00e4

    .line 342
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->defaultCellNumY:I

    return-void
.end method

.method private initDesktopLayoutCellsParams(Ljava/lang/String;)V
    .locals 1

    .line 596
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->trimSpace2LowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, ","

    .line 598
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mAllLayouts:[Ljava/lang/String;

    .line 599
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->cellOptionsArray([Ljava/lang/String;)[[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mLayoutCells:[[Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private initDeviceOtherSize(Landroid/content/Context;)V
    .locals 3

    .line 653
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070391

    .line 654
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mFolderPaddingLeft:I

    const v1, 0x7f070392

    .line 655
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mFolderPaddingTop:I

    const v1, 0x7f0703ad

    .line 656
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mFolderPaddingBottom:I

    .line 658
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f07083b

    .line 661
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mFolderPaddingVOffset:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mFolderPaddingVOffset:I

    .line 663
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initDeviceOtherSize mFolderPaddingVOffset:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mFolderPaddingVOffset:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CellNumCalculator "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f07063f

    .line 664
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mFolderIconBlurOffsetY:F

    const v1, 0x7f070166

    .line 666
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCardVerticalPadding:I

    iget v1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCellNumX:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-eq v1, v2, :cond_2

    const v1, 0x7f070c3d

    .line 680
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mWidgetPadding:I

    const v1, 0x7f070154

    .line 681
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCardHorizonPadding:I

    goto :goto_2

    :cond_2
    const v1, 0x7f070c3f

    .line 673
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mWidgetPadding:I

    const v1, 0x7f070155

    .line 674
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCardHorizonPadding:I

    iget v1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCellNumY:I

    if-ne v1, v2, :cond_4

    const v1, 0x7f070167

    .line 676
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCardVerticalPadding:I

    goto :goto_2

    :cond_3
    const v1, 0x7f070c3e

    .line 669
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mWidgetPadding:I

    const v1, 0x7f070156

    .line 670
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCardHorizonPadding:I

    .line 684
    :cond_4
    :goto_2
    sget-boolean v1, Lcom/hihonor/android/launcher/Utilities;->IS_CURVED_SCREEN:Z

    if-eqz v1, :cond_5

    const v1, 0x7f0701aa

    .line 685
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurvedScreenSafetyDist:I

    :cond_5
    const v1, 0x7f070158

    .line 687
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCardIndicatorWidth:I

    .line 688
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f050011

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    .line 689
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->setIsNaviBarOnRightWhenLand(Z)V

    return-void
.end method

.method private initFolderSize(Landroid/content/Context;)V
    .locals 8

    const-string v0, "CellNumCalculator "

    .line 349
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x5

    const/4 v3, 0x1

    const v4, 0x3fc7ae14    # 1.56f

    const v5, 0x3fce147b    # 1.61f

    const v6, 0x3e4ccccd    # 0.2f

    .line 351
    :try_start_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/IconUtil;->isAppNameTwoLineEnabled(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 352
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v7

    if-eqz v7, :cond_0

    const v7, 0x7f1205c1

    .line 354
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 353
    invoke-static {v7, v4}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Float(Ljava/lang/String;F)F

    move-result v4

    const v7, 0x7f1205bf

    .line 357
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 356
    invoke-static {v7, v5}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Float(Ljava/lang/String;F)F

    move-result v5

    goto :goto_0

    .line 359
    :cond_0
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    if-ne v7, v3, :cond_3

    const v7, 0x7f1205c0

    .line 361
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 360
    invoke-static {v7, v4}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Float(Ljava/lang/String;F)F

    move-result v4

    .line 363
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v7

    if-ne v7, v2, :cond_1

    const v7, 0x7f1205c2

    .line 365
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 364
    invoke-static {v7, v5}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Float(Ljava/lang/String;F)F

    move-result v5

    goto :goto_0

    :cond_1
    const v7, 0x7f1205be

    .line 369
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 368
    invoke-static {v7, v5}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Float(Ljava/lang/String;F)F

    move-result v5

    goto :goto_0

    :cond_2
    const v7, 0x7f12015d

    .line 374
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Float(Ljava/lang/String;F)F

    move-result v4

    const v7, 0x7f12015c

    .line 377
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Float(Ljava/lang/String;F)F

    move-result v5

    :cond_3
    :goto_0
    const v7, 0x7f1202fc

    .line 381
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Float(Ljava/lang/String;F)F

    move-result v6
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, "initFolderSize -> something weird happended."

    .line 385
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    const-string v1, "initFolderSize -> the given ID does not exist."

    .line 383
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    :goto_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/IconUtil;->isAppNameTwoLineEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    .line 388
    :cond_5
    :goto_2
    invoke-direct {p0, v3, p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->calculateCellWidth(ZLandroid/content/Context;)F

    move-result v1

    mul-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mFolderCellWidth:I

    .line 389
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v1

    if-ne v1, v2, :cond_6

    .line 390
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->checkFolderCellWidth()V

    .line 392
    :cond_6
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v1

    mul-float/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mIconPaddingTop:I

    .line 393
    invoke-direct {p0, p1, v3, v5}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->calculateFolderAppHeight(Landroid/content/Context;ZF)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mFolderCellHeight:I

    .line 394
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initFolderSize mIconPaddingTop: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mIconPaddingTop:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mFolderCellHeight: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mFolderCellHeight:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private initLayout(Landroid/content/Context;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "CellNumCalculator "

    const-string p1, "Context is null when init layout."

    .line 465
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 469
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayoutConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    invoke-virtual {v0, v1, p1}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->switch2LayoutModel(Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    return-void
.end method

.method private initLayoutConfig(Landroid/content/Context;Z)V
    .locals 1

    .line 547
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayoutConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    .line 548
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->initCellNum()V

    return-void
.end method

.method private isNeedBiggerSimpleUiIcon(Landroid/content/Context;)Z
    .locals 1

    .line 439
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    .line 440
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/IconUtil;->isAppNameTwoLineEnabled(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private saveWidgetCellDataToSp(Landroid/content/Context;)V
    .locals 2

    const-string v0, "LAUNCHER_SETTINGS"

    const/4 v1, 0x0

    .line 328
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 329
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "WIDGET_CELL_WIDTH"

    .line 330
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getWidgetCellWidth()F

    move-result v1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v0, "WIDGET_CELL_HEIGHT"

    .line 331
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getWidgetCellHeight()F

    move-result p0

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 332
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "IS_SUPPORTS_FAKE_LANDSCAPE_UI"

    .line 334
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isSupportsFakeLandscapeUI()Z

    move-result p0

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 336
    :cond_0
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private setIconViewTextSize(Landroid/view/View;)V
    .locals 1

    .line 1031
    instance-of p0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p0, :cond_0

    .line 1032
    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    goto :goto_0

    .line 1033
    :cond_0
    instance-of p0, p1, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz p0, :cond_2

    .line 1034
    check-cast p1, Lcom/hihonor/android/launcher/FolderIcon;

    iget-object p1, p1, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1039
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    .line 1041
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    .line 1043
    invoke-static {p0}, Lcom/hihonor/android/launcher/Settings;->getIconTitleSize(Z)I

    move-result p0

    const/4 v0, 0x0

    int-to-float p0, p0

    .line 1044
    invoke-virtual {p1, v0, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public calculateOptimizeTextLines()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 724
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getTitleLines()I

    move-result p0

    return p0
.end method

.method public changeCells(I)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mLayoutCells:[[Ljava/lang/String;

    if-nez v0, :cond_0

    const-string p1, "CellNumCalculator "

    const-string v0, " Error when changeCells"

    .line 624
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->defaultCellNumX:I

    iget v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->defaultCellNumY:I

    move v1, p1

    goto :goto_0

    .line 629
    :cond_0
    aget-object v0, v0, p1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mLayoutCells:[[Ljava/lang/String;

    .line 630
    aget-object p1, v1, p1

    const/4 v1, 0x1

    aget-object p1, p1, v1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result p1

    .line 631
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getMaxCellXFromCells()I

    move-result v1

    move v3, v0

    move v0, p1

    move p1, v3

    :goto_0
    iput p1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCellNumX:I

    iput v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCellNumY:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayoutConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    .line 636
    invoke-virtual {v2, p1, v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->buildCellNum(II)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayoutConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    .line 637
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->setMaxCellNumX(I)V

    return-void
.end method

.method public changePrefsCells(ILjava/lang/String;)V
    .locals 0

    .line 647
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Settings;->setDefaultDesktopLayoutCell(Ljava/lang/String;I)V

    .line 648
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/Settings;->commitCellsData(Ljava/lang/String;)V

    return-void
.end method

.method public doSplitScreenLandIconScale(Landroid/content/Context;)F
    .locals 2

    const-string v0, "CellNumCalculator "

    if-nez p1, :cond_0

    const-string p0, "conext is null when calculate icon scale in land split screen"

    .line 527
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 531
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/layout/policy/calculator/CellLayoutCalculator;->calcIconScale(Landroid/content/Context;Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)F

    move-result p0

    .line 532
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "the icon scale is "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " when split screen is land!"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public getAllFavoriteTableNames()[Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mAllLayouts:[Ljava/lang/String;

    .line 1413
    array-length v0, v0

    .line 1414
    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 1416
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "favorites"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mAllLayouts:[Ljava/lang/String;

    aget-object v4, v4, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public getBadgeRenderer()Lcom/hihonor/android/launcher/badge/BadgeRenderer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mBadgeRenderer:Lcom/hihonor/android/launcher/badge/BadgeRenderer;

    return-object p0
.end method

.method public getBubbleHorizontalPadding()F
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 959
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getBubbleHorizontalPadding(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)F

    move-result p0

    return p0
.end method

.method public getBubblePaddingTop()F
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 951
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getBubblePaddingTop(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)F

    move-result p0

    return p0
.end method

.method public getCard2TitleSize()I
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    if-eqz p0, :cond_0

    .line 1233
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getIconToTitlePadding()F

    move-result p0

    float-to-int p0, p0

    .line 1234
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getOffsetHeightAndPadding()I

    move-result v0

    add-int/2addr p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getCardDragPadding()F
    .locals 1

    .line 1674
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCardHorizonPadding()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr v0, p0

    return v0
.end method

.method public getCardHorizonPadding()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCardHorizonPadding:I

    return p0
.end method

.method public getCardIndicatorPaddingRight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCardIndicatorPaddingRight:I

    return p0
.end method

.method public getCardIndicatorWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCardIndicatorWidth:I

    return p0
.end method

.method public getCardPaddingBottom()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCardPaddingBottom:I

    return p0
.end method

.method public getCardPaddingTop()I
    .locals 0

    .line 1647
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getBubblePaddingTop()F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public getCardVerticalPadding()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCardVerticalPadding:I

    return p0
.end method

.method public getCellHeight()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 933
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result p0

    return p0
.end method

.method public getCellLayoutEditModePadding()F
    .locals 2

    .line 851
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonMiddlePadding()F

    move-result p0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p0, v1

    add-float/2addr v0, p0

    div-float/2addr v0, v1

    return v0
.end method

.method public getCellLayoutHeight()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mOriginCellLayoutHeight:I

    int-to-float p0, p0

    return p0
.end method

.method public getCellLayoutHorizonFixPadding()F
    .locals 2

    .line 824
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonMiddlePadding()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result p0

    sub-float/2addr v0, p0

    return v0
.end method

.method public getCellLayoutHorizonMiddlePadding()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 806
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getHorizonMiddlePadding()F

    move-result p0

    return p0
.end method

.method public getCellLayoutHorizonPadding()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 833
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getHorizonPadding()F

    move-result p0

    return p0
.end method

.method public getCellLayoutVerticalPaddingButtom()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 878
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->getVPaddingBottom()F

    move-result p0

    return p0
.end method

.method public getCellLayoutVerticalPaddingTop()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 869
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->getVPaddingTop()F

    move-result p0

    return p0
.end method

.method public getCellNumX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCellNumX:I

    return p0
.end method

.method public getCellNumXY(I)[I
    .locals 4

    iget v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCellNumX:I

    iget v1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCellNumY:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    .line 756
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v1

    if-ne p1, v1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    const-string p1, "DEFAULT_DESKTOP_LAYOUT_DRAWER_INDEX"

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    if-ne p1, v1, :cond_2

    const-string p1, "DEFAULT_DESKTOP_LAYOUT_NEW_SIMPLE_INDEX"

    goto :goto_0

    :cond_2
    const-string p1, "DEFAULT_DESKTOP_LAYOUT_INDEX"

    .line 767
    :goto_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I

    move-result p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mLayoutCells:[[Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    .line 769
    aget-object v1, v1, p1

    aget-object v1, v1, v3

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mLayoutCells:[[Ljava/lang/String;

    .line 770
    aget-object p0, p0, p1

    aget-object p0, p0, v2

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result p0

    goto :goto_1

    :cond_3
    iget v1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->defaultCellNumX:I

    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->defaultCellNumY:I

    .line 775
    :goto_1
    aput v1, v0, v3

    .line 776
    aput p0, v0, v2

    return-object v0
.end method

.method public getCellNumY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCellNumY:I

    return p0
.end method

.method public getCellTop(I)F
    .locals 1

    .line 924
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFirstLineTop()F

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result p0

    int-to-float p1, p1

    mul-float/2addr p0, p1

    add-float/2addr v0, p0

    return v0
.end method

.method public getCellWidth()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 905
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result p0

    return p0
.end method

.method public getCurrentLayout()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    return-object p0
.end method

.method public getCurvedScreenSafetyDist()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurvedScreenSafetyDist:I

    return p0
.end method

.method public getDcokHorizonPadding()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 860
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getHorizonPadding()F

    move-result p0

    return p0
.end method

.method public getDockCellHeight()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 1323
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result p0

    return p0
.end method

.method public getDockCellWidth()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 942
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result p0

    return p0
.end method

.method public getDockIconBottomOffset()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 1117
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/policy/calculator/CellLayoutCalculator;->calcWorkspaceBottomOffset(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)I

    move-result p0

    return p0
.end method

.method public getDockIconVerticalPadding()I
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 1055
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getDockIconVerticalPadding(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)I

    move-result p0

    return p0
.end method

.method public getFavoriteTableName()Ljava/lang/String;
    .locals 2

    .line 1247
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result p0

    const-string v1, "favorites"

    invoke-static {v1, v0, p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->toFavouriteTableName(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFavoriteTableName(I)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    const-string v2, "DEFAULT_DESKTOP_LAYOUT_DRAWER_INDEX"

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    const-string v2, "DEFAULT_DESKTOP_LAYOUT_NEW_SIMPLE_INDEX"

    goto :goto_0

    :cond_1
    const-string v2, "DEFAULT_DESKTOP_LAYOUT_INDEX"

    .line 1265
    :goto_0
    invoke-static {v2}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I

    move-result v2

    const-string v3, "favorites"

    if-ne p1, v1, :cond_2

    .line 1268
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "drawer_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    if-ne p1, v0, :cond_3

    .line 1270
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "simple_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mLayoutCells:[[Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 1274
    array-length v1, v0

    if-ge v2, v1, :cond_4

    .line 1275
    aget-object v0, v0, v2

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mLayoutCells:[[Ljava/lang/String;

    .line 1276
    aget-object p0, p0, v2

    const/4 v1, 0x1

    aget-object p0, p0, v1

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result p0

    goto :goto_2

    :cond_4
    iget v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->defaultCellNumX:I

    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->defaultCellNumY:I

    .line 1281
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1282
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getFavoriteTableName newName= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "    launcherType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CellNumCalculator "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getFirstLineTop()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 895
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->getFirstLineTop()F

    move-result p0

    return p0
.end method

.method public getFolderAppIconPaddingTop()I
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mIconPaddingTop:I

    .line 1144
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getExtraMarkIconSize()I

    move-result v1

    if-le v0, v1, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mIconPaddingTop:I

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getExtraMarkIconSize()I

    move-result v0

    .line 1147
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/layout/IconUtil;->isAppNameTwoLine(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mIconPaddingTop:I

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    .line 1148
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 1149
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getExtraMarkIconSize()I

    move-result v1

    if-le v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getExtraMarkIconSize()I

    move-result p0

    move v0, p0

    :cond_2
    :goto_1
    return v0
.end method

.method public getFolderCellHeight()I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 1530
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->isLayoutSuitableForFolder()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 1531
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result p0

    float-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mFolderCellHeight:I

    return p0
.end method

.method public getFolderCellWidth()I
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 1505
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "CellNumCalculator "

    const-string v0, " workspaceLayoutInfo is null, return -1"

    .line 1507
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0

    .line 1510
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->isLayoutSuitableForFolder()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1511
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1512
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result p0

    float-to-int p0, p0

    mul-int/lit8 p0, p0, 0x2

    return p0

    .line 1514
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result p0

    float-to-int p0, p0

    return p0

    .line 1518
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isVerticalInwardFoldDevice()Z

    move-result v1

    if-nez v1, :cond_4

    .line 1519
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p0

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x40a00000    # 5.0f

    if-eqz p0, :cond_3

    .line 1520
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    mul-float/2addr p0, v2

    div-float/2addr p0, v1

    float-to-int p0, p0

    return p0

    .line 1522
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result p0

    mul-float/2addr p0, v2

    div-float/2addr p0, v1

    float-to-int p0, p0

    return p0

    :cond_4
    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mFolderCellWidth:I

    return p0
.end method

.method public getFolderPaddingBottom()I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 1557
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->isLayoutSuitableForFolder()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 1558
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->getVPaddingBottom()F

    move-result v0

    float-to-int v0, v0

    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mFolderPaddingVOffset:I

    add-int/2addr v0, p0

    return v0

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mFolderPaddingBottom:I

    return p0
.end method

.method public getFolderPaddingLeft()I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 1541
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->isLayoutSuitableForFolder()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 1543
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getHorizonPadding()F

    move-result v0

    float-to-int v0, v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 1544
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getConfig()Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getScreenHorizonPadding()I

    move-result p0

    sub-int/2addr v0, p0

    return v0

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mFolderPaddingLeft:I

    return p0
.end method

.method public getFolderPaddingTop()I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 1550
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->isLayoutSuitableForFolder()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 1551
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->getVPaddingTop()F

    move-result v0

    float-to-int v0, v0

    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mFolderPaddingVOffset:I

    sub-int/2addr v0, p0

    return v0

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mFolderPaddingTop:I

    return p0
.end method

.method public getIconPaddingTop()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mIconPaddingTop:I

    return p0
.end method

.method public getIconScale()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mIconScale:F

    return p0
.end method

.method public getIconSize(Z)F
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 1443
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getScaleIconSize()F

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 1445
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getIconSize()F

    move-result p0

    .line 1448
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getInstance()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getSavedPercent()I

    move-result p1

    if-nez p1, :cond_1

    return p0

    :cond_1
    int-to-float p1, p1

    mul-float/2addr p1, p0

    const/high16 p0, 0x42c80000    # 100.0f

    div-float/2addr p1, p0

    return p1
.end method

.method public getIconSizeWithoutPercent(Z)F
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 1465
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getScaleIconSize()F

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 1467
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getIconSize()F

    move-result p0

    :goto_0
    return p0
.end method

.method public getLayoutWidthSpecSize()F
    .locals 1

    const/4 v0, 0x0

    .line 1370
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getLayoutWidthSpecSize(Z)F

    move-result p0

    return p0
.end method

.method public getLayoutWidthSpecSize(Z)F
    .locals 4

    .line 1380
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 1381
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayoutConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    .line 1382
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayoutConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    .line 1383
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenHeight()I

    move-result v3

    if-eqz p1, :cond_0

    .line 1384
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isNeedUpdateScreenSize(II)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1385
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    .line 1386
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getLayoutWidthSpecSize, need to update screen size, screenSize = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CellNumCalculator "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1388
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->isLand()Z

    move-result p1

    if-eqz p1, :cond_1

    int-to-float p1, v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 1389
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;->getHotseatHeight()F

    move-result p0

    sub-float/2addr p1, p0

    sub-float/2addr p1, v1

    return p1

    :cond_1
    int-to-float p0, v2

    return p0
.end method

.method public getNearestCells(Ljava/lang/String;II)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator$NearestCellResult;
    .locals 5

    .line 1295
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->prepareCellsData(Ljava/lang/String;)[[I

    move-result-object p0

    mul-int/2addr p2, p3

    const/4 p1, 0x0

    .line 1298
    aget-object p3, p0, p1

    aget v0, p3, p1

    const/4 v1, 0x1

    aget p3, p3, v1

    add-int/2addr v0, p3

    sub-int/2addr v0, p2

    .line 1301
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p3

    move v2, p1

    move v0, v1

    .line 1302
    :goto_0
    array-length v3, p0

    if-ge v0, v3, :cond_1

    .line 1303
    aget-object v3, p0, v0

    aget v4, v3, p1

    aget v3, v3, v1

    add-int/2addr v4, v3

    sub-int/2addr v4, p2

    .line 1304
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-ge v3, p3, :cond_0

    move v2, v0

    move p3, v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1310
    :cond_1
    new-instance p2, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator$NearestCellResult;

    invoke-direct {p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator$NearestCellResult;-><init>()V

    .line 1311
    invoke-virtual {p2, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator$NearestCellResult;->setIndex(I)V

    .line 1312
    aget-object p3, p0, v2

    aget p1, p3, p1

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator$NearestCellResult;->setCellNumX(I)V

    .line 1313
    aget-object p0, p0, v2

    aget p0, p0, v1

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator$NearestCellResult;->setCellNumY(I)V

    return-object p2
.end method

.method public getPreviewIconSize(Z)F
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 1481
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getScaleIconSize()F

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 1483
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getIconSize()F

    move-result p0

    .line 1486
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getInstance()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getCurrentPreviewPercent()I

    move-result p1

    if-nez p1, :cond_1

    return p0

    :cond_1
    int-to-float p1, p1

    mul-float/2addr p1, p0

    const/high16 p0, 0x42c80000    # 100.0f

    div-float/2addr p1, p0

    return p1
.end method

.method public getQuickNavigationViewHeight()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 733
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getQuickNavi()Lcom/hihonor/android/launcher/layout/model/QuickNaviLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/QuickNaviLayoutInfo;->getHeight()F

    move-result p0

    return p0
.end method

.method public getSplitScreenIconSize(F)F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 543
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getIconSize()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public getStatusBarHeight()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayoutConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    .line 797
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getSystemViewLayout()Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;->getStatusBarHeight()F

    move-result p0

    return p0
.end method

.method public getTitleHeight()F
    .locals 2

    .line 914
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getBubblePaddingTop()F

    move-result v1

    sub-float/2addr v0, v1

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p0

    sub-float/2addr v0, p0

    return v0
.end method

.method public getTwoColumnEditModeOffset()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 842
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getEditModeOffset()F

    move-result p0

    return p0
.end method

.method public getVisibleIconSize()F
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 1500
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getScaleIconSize()F

    move-result p0

    const v0, 0x3f655555

    mul-float/2addr p0, v0

    return p0
.end method

.method public getWholeWidth()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 815
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeWidth()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public getWidgetCellHeight()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 481
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->getWidgetCellHeight()F

    move-result p0

    return p0
.end method

.method public getWidgetCellWidth()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 477
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->getWidgetCellWidth()F

    move-result p0

    return p0
.end method

.method public getWidgetPadding()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mWidgetPadding:I

    return p0
.end method

.method public isLand()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayoutConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    .line 1427
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->isLand()Z

    move-result p0

    return p0
.end method

.method public isScreenWidthMatched()Z
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayoutConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    const-string v0, "CellNumCalculator "

    const/4 v1, 0x1

    if-nez p0, :cond_0

    const-string p0, "isScreenWidthMatched, mCurrentLayoutConfig is null"

    .line 1705
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1708
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "isScreenWidthMatched, launcherDisplayInfo is null"

    .line 1710
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1713
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result v0

    .line 1714
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenHeight()I

    move-result p0

    .line 1717
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isNeedUpdateScreenSize(II)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method

.method public isValidateCell(II)Z
    .locals 1

    if-ltz p1, :cond_0

    .line 788
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v0

    if-ge p1, v0, :cond_0

    if-ltz p2, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result p0

    if-ge p2, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public reassignedCellIfNeeded(Z)V
    .locals 2

    .line 562
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reassignedCellIfNeeded, shouldReassignedCell:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CellNumCalculator "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCells(Z)V

    return-void
.end method

.method public setAppCardRootViewSize(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V
    .locals 2

    .line 1207
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 1209
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getIconToTitlePadding()F

    move-result p0

    float-to-int p0, p0

    .line 1210
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getOffsetHeightAndPadding()I

    move-result v1

    add-int/2addr p0, v1

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1211
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1213
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 1215
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    .line 1217
    invoke-static {p0}, Lcom/hihonor/android/launcher/Settings;->getIconTitleSize(Z)I

    move-result p0

    const/4 v0, 0x0

    int-to-float p0, p0

    .line 1218
    invoke-virtual {p1, v0, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1222
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getSpacingMultiplier(Landroid/content/Context;)F

    move-result p0

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {p1, v0, p0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-void
.end method

.method public setBubbleTextSize(Landroid/widget/TextView;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 973
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setBubbleTextSize(Landroid/widget/TextView;Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)V

    return-void
.end method

.method public setBubbleTextSize(Landroid/widget/TextView;Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 986
    :cond_0
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getBubbleHorizontalPadding(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)F

    move-result v0

    float-to-int v0, v0

    .line 987
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getBubblePaddingTop(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)F

    move-result v1

    float-to-int v1, v1

    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getExtraMarkIconSize(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)I

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/4 v1, 0x0

    .line 988
    invoke-virtual {p1, v0, p2, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 990
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getIconToTitlePadding()F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 991
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 992
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLinearLayout;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    .line 993
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    .line 995
    invoke-static {p0}, Lcom/hihonor/android/launcher/Settings;->getIconTitleSize(Z)I

    move-result p0

    int-to-float p0, p0

    .line 996
    invoke-virtual {p1, v1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 999
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getSpacingMultiplier(Landroid/content/Context;)F

    move-result p0

    const/high16 p2, -0x3f800000    # -4.0f

    invoke-virtual {p1, p2, p0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-void
.end method

.method public setCallback(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mTaskbarCallback:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;

    return-void
.end method

.method public setCellLayoutHeight(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mOriginCellLayoutHeight:I

    return-void
.end method

.method public setCurrentLayout(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    return-void
.end method

.method public setDockBubbleTextSize(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 1008
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setDockBubbleTextSize(Landroid/view/View;Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)V

    return-void
.end method

.method public setDockBubbleTextSize(Landroid/view/View;Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1021
    :cond_0
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getBubbleHorizontalPadding(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)F

    move-result v0

    float-to-int v0, v0

    .line 1023
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getDockIconVerticalPadding(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)I

    move-result v1

    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getExtraMarkIconSize(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)I

    move-result p2

    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result p2

    const/4 v1, 0x0

    .line 1024
    invoke-virtual {p1, v0, p2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 1026
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setIconViewTextSize(Landroid/view/View;)V

    return-void
.end method

.method public setFolderAppIconSize(Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1129
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getBubbleHorizontalPadding()F

    move-result v0

    float-to-int v0, v0

    .line 1130
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFolderAppIconPaddingTop()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v0, v2}, Lcom/hihonor/android/launcher/BubbleTextView;->setPadding(IIII)V

    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mIconPaddingTop:I

    .line 1131
    div-int/lit8 p0, p0, 0x8

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/4 p0, 0x1

    .line 1132
    invoke-static {p0}, Lcom/hihonor/android/launcher/Settings;->getIconTitleSize(Z)I

    move-result p0

    int-to-float p0, p0

    .line 1133
    invoke-virtual {p1, v2, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1135
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getSpacingMultiplier(Landroid/content/Context;)F

    move-result p0

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {p1, v0, p0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-void
.end method

.method public setFolderIconSize(Lcom/hihonor/android/launcher/FolderIcon;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1164
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getBubbleHorizontalPadding()F

    move-result v0

    float-to-int v0, v0

    .line 1165
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getBubblePaddingTop()F

    move-result v1

    float-to-int v1, v1

    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getExtraMarkIconSize()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 1166
    instance-of v2, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v2, :cond_1

    .line 1167
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getOffsetHeightAndPadding()I

    move-result v3

    add-int/2addr v1, v3

    :cond_1
    const/4 v3, 0x0

    .line 1171
    invoke-virtual {p1, v0, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f090265

    .line 1176
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1182
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 1184
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getIconToTitlePadding()F

    move-result p0

    float-to-int p0, p0

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v2, :cond_2

    .line 1186
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getOffsetHeightAndPadding()I

    move-result v1

    add-int/2addr p0, v1

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1188
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1190
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    .line 1192
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    .line 1194
    invoke-static {p0}, Lcom/hihonor/android/launcher/Settings;->getIconTitleSize(Z)I

    move-result p0

    int-to-float p0, p0

    .line 1195
    invoke-virtual {p1, v3, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1199
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getSpacingMultiplier(Landroid/content/Context;)F

    move-result p0

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {p1, v0, p0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-void
.end method

.method public setIconScale(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mIconScale:F

    return-void
.end method

.method public final updateData(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    .line 252
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->updateData(Landroid/content/Context;Z)V

    return-void
.end method

.method public final updateData(Landroid/content/Context;Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)V
    .locals 1

    const/4 v0, 0x1

    .line 262
    invoke-virtual {p0, p1, v0, p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->updateData(Landroid/content/Context;ZLcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)V

    return-void
.end method

.method public updateData(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 272
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->updateData(Landroid/content/Context;ZLcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)V

    return-void
.end method

.method public updateData(Landroid/content/Context;ZLcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)V
    .locals 2

    const-string/jumbo v0, "updateData"

    const-string v1, "CellNumCalculator "

    .line 283
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->initDefaultCellNum(Landroid/content/Context;)V

    if-eqz p3, :cond_0

    iput-object p3, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mCurrentLayout:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    .line 292
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->initLayoutConfig(Landroid/content/Context;Z)V

    .line 295
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->initDeviceOtherSize(Landroid/content/Context;)V

    .line 299
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 p3, 0x1

    .line 301
    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/Launcher;->setIsGridSizeCredible(Z)V

    .line 303
    :cond_1
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->initLayout(Landroid/content/Context;)V

    .line 304
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->saveWidgetCellDataToSp(Landroid/content/Context;)V

    .line 306
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->initBubbleData(Landroid/content/Context;)V

    .line 309
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->initFolderSize(Landroid/content/Context;)V

    .line 312
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->initCardPadding(Landroid/content/Context;)V

    .line 315
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isTaskbarEnabledOnTheDevice()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->mTaskbarCallback:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;

    if-eqz p0, :cond_2

    const/4 p1, 0x3

    .line 316
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;->notifyModelHelperToUpdate(I)V

    .line 317
    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p0, :cond_2

    const-string/jumbo p0, "refresh dock icon size."

    .line 318
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->refreshDockIconSize()V

    :cond_2
    return-void
.end method
