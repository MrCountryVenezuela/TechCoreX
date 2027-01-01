.class public Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;
.super Ljava/lang/Object;
.source "LayoutUtils.java"


# static fields
.field public static final BOTTOM_SCALE:F = 0.2f

.field public static final BOTTOM_SCALE_LAND:F = 0.26f

.field private static final DOUBLE_CLEAR_BOTTOM_LAND:F = 0.17f

.field private static final DOUBLE_CLEAR_BOTTOM_PORT:F = 0.16f

.field private static final EXTRA_SPACE_PORTRAIT:F = 270.0f

.field private static final TAG:Ljava/lang/String; = "LayoutUtils"

.field public static final TOP_SCALE:F = 0.2f

.field private static sHeaderBottomMargin:I = 0x0

.field private static sHeaderBottomMarginLand:I = 0x0

.field private static sHeaderDimensAsThirdHome:Z = true

.field private static sHeaderEndMargin:I

.field private static sHeaderEndMarginLand:I

.field private static sHeaderHeight:I

.field private static sHeaderHeightLand:I

.field private static sHeaderMarginHorForDouble:I

.field private static sHeaderSplitIconWidth:I

.field private static sHeaderStartMargin:I

.field private static sHeaderStartMarginLand:I

.field private static sHeaderTitleMarginEnd:I

.field private static sHeaderTitleStartMargin:I

.field private static sInsets:Landroid/graphics/Rect;

.field private static sLandScale:F

.field private static sPortraitScale:F

.field private static sTaskHeight:F

.field private static sTaskThumbBottom:I

.field private static sTaskWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 103
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sInsets:Landroid/graphics/Rect;

    const/high16 v0, 0x3f000000    # 0.5f

    sput v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sLandScale:F

    const v0, 0x3f19999a    # 0.6f

    sput v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sPortraitScale:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static calculateLauncherTaskSize(Landroid/graphics/Rect;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 121
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    .line 123
    invoke-static {}, Lcom/android/quickstep/RecentsActivity;->getRecentsActivity()Lcom/android/quickstep/RecentsActivity;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 128
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v1, :cond_2

    .line 130
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getRecentsViewCalInterface()Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;

    move-result-object v1

    invoke-interface {v1, v0, p0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;->calculateLauncherTaskSize(Landroid/content/Context;Landroid/graphics/Rect;)V

    :cond_2
    return-void
.end method

.method public static getBottomScale()F
    .locals 1

    .line 149
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->needChangeToDouble()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 150
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->isLandscape()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3e2e147b    # 0.17f

    goto :goto_0

    :cond_0
    const v0, 0x3e23d70a    # 0.16f

    :goto_0
    return v0

    .line 152
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->isRecentsViewLandscape()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3e851eb8    # 0.26f

    goto :goto_1

    :cond_2
    const v0, 0x3e4ccccd    # 0.2f

    :goto_1
    return v0
.end method

.method public static getBottomScale(Z)F
    .locals 1

    .line 168
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    const p0, 0x3e2e147b    # 0.17f

    goto :goto_0

    :cond_0
    const p0, 0x3e23d70a    # 0.16f

    :goto_0
    return p0

    :cond_1
    if-eqz p0, :cond_2

    const p0, 0x3e851eb8    # 0.26f

    goto :goto_1

    :cond_2
    const p0, 0x3e4ccccd    # 0.2f

    :goto_1
    return p0
.end method

.method public static getFloatIconWidth()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderSplitIconWidth:I

    return v0
.end method

.method public static getFullScreenScale()F
    .locals 1

    .line 161
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPadOrFullScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 162
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->isLandscape()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3e2e147b    # 0.17f

    goto :goto_0

    :cond_0
    const v0, 0x3e23d70a    # 0.16f

    :goto_0
    return v0

    .line 164
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->isRecentsViewLandscape()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3e851eb8    # 0.26f

    goto :goto_1

    :cond_2
    const v0, 0x3e4ccccd    # 0.2f

    :goto_1
    return v0
.end method

.method public static getHeaderFirstTitleEndMarginInMultiWindowMode()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public static getHeaderStartMargin()I
    .locals 1

    .line 329
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->needChangeToDouble()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderMarginHorForDouble:I

    return v0

    .line 333
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderStartMarginLand:I

    return v0

    .line 337
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderStartMarginLand:I

    return v0

    .line 341
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->isRecentsViewLandscape()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderStartMarginLand:I

    goto :goto_0

    :cond_3
    sget v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderStartMargin:I

    :goto_0
    return v0
.end method

.method public static getHeaderTitleMarginEnd()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderTitleMarginEnd:I

    return v0
.end method

.method public static getHeaderTitleStartMargin()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderTitleStartMargin:I

    return v0
.end method

.method public static getLandScale()F
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sLandScale:F

    return v0
.end method

.method public static getLandscapeBottomScale()F
    .locals 1

    .line 234
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3e2e147b    # 0.17f

    return v0

    :cond_0
    const v0, 0x3e851eb8    # 0.26f

    return v0
.end method

.method public static getNormalizedInsets(Landroid/graphics/Rect;IFZ)Landroid/graphics/Rect;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sInsets:Landroid/graphics/Rect;

    .line 471
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    sget-object p0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sInsets:Landroid/graphics/Rect;

    return-object p0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    move p1, v0

    goto :goto_2

    .line 483
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    .line 484
    iget p1, p0, Landroid/graphics/Rect;->top:I

    if-nez p1, :cond_2

    if-eqz p3, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isGestureNav()Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v0

    goto :goto_1

    .line 486
    :cond_3
    iget p1, p0, Landroid/graphics/Rect;->top:I

    if-nez p1, :cond_2

    iget p1, p0, Landroid/graphics/Rect;->bottom:I

    if-nez p1, :cond_2

    if-eqz p3, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isGestureNav()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 488
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isFromThreeKey()Z

    move-result p3

    xor-int/2addr p3, v1

    and-int/2addr p1, p3

    if-eqz p1, :cond_4

    .line 489
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    goto :goto_2

    .line 490
    :cond_4
    iget p1, p0, Landroid/graphics/Rect;->top:I

    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTopWhenAppPortraitAndCutOutIsNever(I)I

    move-result p1

    :goto_2
    sget-object p2, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sInsets:Landroid/graphics/Rect;

    .line 493
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2, v0, p1, v0, p0}, Landroid/graphics/Rect;->set(IIII)V

    sget-object p0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sInsets:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static getPortraitScale()F
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sPortraitScale:F

    return v0
.end method

.method public static getRecentScale()F
    .locals 1

    .line 180
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->isRecentsViewLandscape()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sLandScale:F

    goto :goto_0

    :cond_0
    sget v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sPortraitScale:F

    :goto_0
    return v0
.end method

.method public static getRecentScale(Z)F
    .locals 0

    .line 0
    if-eqz p0, :cond_0

    sget p0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sLandScale:F

    goto :goto_0

    :cond_0
    sget p0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sPortraitScale:F

    :goto_0
    return p0
.end method

.method public static getShelfTrackingDistance(Landroid/content/Context;)I
    .locals 4

    .line 549
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentLayoutModel()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 552
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;->getHotseatHeight()F

    move-result v2

    .line 553
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentUsedConfig()Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getSystemViewLayout()Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;->getStatusBarHeight()F

    move-result v3

    add-float/2addr v2, v3

    .line 554
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getQuickNavi()Lcom/hihonor/android/launcher/layout/model/QuickNaviLayoutInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/QuickNaviLayoutInfo;->getHeight()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->getVPaddingBottom()F

    move-result v3

    add-float/2addr v2, v3

    .line 555
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->getVPaddingTop()F

    move-result v0

    add-float/2addr v2, v0

    float-to-int v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz p0, :cond_1

    .line 558
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070b7a

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int v1, p0

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public static getTaskHeaderEndMargin()I
    .locals 1

    .line 306
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->needChangeToDouble()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 307
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getHeaderStartMargin()I

    move-result v0

    return v0

    .line 310
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderEndMarginLand:I

    return v0

    .line 314
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 315
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isVerticalInwardFoldDevice()Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderEndMarginLand:I

    return v0

    .line 319
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->isRecentsViewLandscape()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderEndMarginLand:I

    goto :goto_0

    :cond_3
    sget v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderEndMargin:I

    :goto_0
    return v0
.end method

.method public static getTaskHeaderHeight()I
    .locals 1

    .line 283
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->isRecentsViewLandscape()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderHeightLand:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderHeight:I

    :goto_0
    return v0
.end method

.method public static getTaskHeaderHeight(Z)I
    .locals 0

    .line 0
    if-eqz p0, :cond_0

    sget p0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderHeightLand:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderHeight:I

    :goto_0
    return p0
.end method

.method public static getTaskHeight()F
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sTaskHeight:F

    return v0
.end method

.method public static getTaskIconBottomMargin()I
    .locals 1

    .line 296
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->isRecentsViewLandscape()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderBottomMarginLand:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderBottomMargin:I

    :goto_0
    return v0
.end method

.method public static getTaskViewOffsetY()F
    .locals 2

    .line 194
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->isRecentsViewLandscape()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sTaskThumbBottom:I

    int-to-float v0, v0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I

    move-result v0

    int-to-float v0, v0

    .line 195
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPadOrFullScreen()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x3e99999a    # 0.3f

    goto :goto_0

    :cond_1
    sget v1, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sPortraitScale:F

    :goto_0
    mul-float/2addr v0, v1

    :goto_1
    return v0
.end method

.method public static getTaskViewOffsetY(Z)F
    .locals 1

    if-eqz p0, :cond_0

    sget p0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sTaskThumbBottom:I

    int-to-float p0, p0

    goto :goto_0

    .line 201
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I

    move-result p0

    int-to-float p0, p0

    sget v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sPortraitScale:F

    mul-float/2addr p0, v0

    :goto_0
    return p0
.end method

.method public static getTaskWidth()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sTaskWidth:I

    return v0
.end method

.method public static getTopScale()F
    .locals 2

    .line 140
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->isRecentsViewLandscape()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f3d70a4    # 0.74f

    sget v1, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sLandScale:F

    :goto_0
    sub-float/2addr v0, v1

    goto :goto_1

    :cond_0
    const v0, 0x3f4ccccd    # 0.8f

    sget v1, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sPortraitScale:F

    goto :goto_0

    :goto_1
    return v0
.end method

.method private static getTopWhenAppPortraitAndCutOutIsNever(I)I
    .locals 2

    .line 500
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 502
    invoke-static {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getNotchHeight()I

    move-result v0

    if-lez v0, :cond_0

    .line 503
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I

    move-result v1

    add-int/2addr v1, v0

    if-ne p0, v1, :cond_0

    move p0, v0

    :cond_0
    return p0
.end method

.method public static isLandscape()Z
    .locals 3

    .line 210
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentOrientation()I

    move-result v0

    .line 211
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    if-nez v1, :cond_0

    goto :goto_1

    .line 215
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    .line 213
    :cond_2
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v0

    return v0
.end method

.method public static isRecentsViewLandscape()Z
    .locals 1

    .line 219
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 220
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v0, :cond_0

    .line 222
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isLandscape()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isSecondaryOfTopAndBottom(Landroid/graphics/Rect;Z)Z
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    .line 456
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget p0, p0, Landroid/graphics/Rect;->top:I

    mul-int/lit8 p0, p0, 0x2

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static refreshTaskHeaderDimens(Landroid/content/Context;)V
    .locals 2

    .line 386
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    .line 390
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070ad0

    .line 391
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderHeight:I

    const v1, 0x7f070ad1

    .line 392
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderHeightLand:I

    const v1, 0x7f070ad4

    .line 393
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderBottomMargin:I

    const v1, 0x7f070ad5

    .line 394
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderBottomMarginLand:I

    const v1, 0x7f070ad7

    .line 395
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderStartMargin:I

    const v1, 0x7f070ad8

    .line 396
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderStartMarginLand:I

    const v1, 0x7f070ad6

    .line 397
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderMarginHorForDouble:I

    const v1, 0x7f070ae6

    .line 398
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderTitleStartMargin:I

    const v1, 0x7f070ae1

    .line 399
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderEndMargin:I

    const v1, 0x7f070ae2

    .line 400
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderEndMarginLand:I

    const v1, 0x7f070ae5

    .line 401
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderTitleMarginEnd:I

    const v1, 0x7f070ae4

    .line 402
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderSplitIconWidth:I

    .line 404
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 405
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p0

    float-to-int p0, p0

    .line 406
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskHeaderHeight()I

    move-result v1

    .line 405
    invoke-virtual {v0, p0, v1}, Lcom/hihonor/android/launcher/DeviceProfile;->refreshHnTaskViewHeaderHeight(II)V

    :cond_2
    return-void
.end method

.method public static refreshTaskHeaderDimensForHomeChanged(Landroid/content/Context;)V
    .locals 2

    .line 416
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result v0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-boolean v1, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderDimensAsThirdHome:Z

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    sput-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderDimensAsThirdHome:Z

    if-nez v0, :cond_2

    .line 426
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->refreshTaskHeaderDimens(Landroid/content/Context;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    sput v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderHeight:I

    sput v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderHeightLand:I

    sput v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderBottomMargin:I

    sput v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderBottomMarginLand:I

    sput v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderStartMargin:I

    sput v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderStartMarginLand:I

    sput v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderMarginHorForDouble:I

    sput v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderTitleStartMargin:I

    sput v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderEndMargin:I

    sput v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderEndMarginLand:I

    sput v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderTitleMarginEnd:I

    sput v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sHeaderSplitIconWidth:I

    .line 443
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 444
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p0

    float-to-int p0, p0

    .line 445
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskHeaderHeight()I

    move-result v1

    .line 444
    invoke-virtual {v0, p0, v1}, Lcom/hihonor/android/launcher/DeviceProfile;->refreshHnTaskViewHeaderHeight(II)V

    :cond_3
    return-void
.end method

.method public static refreshTaskViewScale()V
    .locals 1

    .line 613
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f3020c5    # 0.688f

    sput v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sLandScale:F

    sput v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sPortraitScale:F

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    sput v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sLandScale:F

    const v0, 0x3f19999a    # 0.6f

    sput v0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sPortraitScale:F

    :goto_0
    return-void
.end method

.method public static setLandScale(F)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sLandScale:F

    return-void
.end method

.method public static setPortraitScale(F)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sPortraitScale:F

    return-void
.end method

.method public static setTaskHeight(F)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sTaskHeight:F

    return-void
.end method

.method public static setTaskWidth(I)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->sTaskWidth:I

    return-void
.end method

.method public static setViewEnabled(Landroid/view/View;Z)V
    .locals 3

    .line 604
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 605
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 606
    :goto_0
    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 607
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->setViewEnabled(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static sourceInsetsOffset(Landroid/graphics/Rect;)V
    .locals 4

    const-string v0, "LayoutUtils"

    if-nez p0, :cond_0

    const-string/jumbo p0, "parameter target is null"

    .line 517
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 520
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "launcher is null"

    .line 522
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 525
    :cond_1
    invoke-static {v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v1

    .line 526
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->getRightNotchWidth()I

    move-result v2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->getLeftNotchWidth()I

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->getNotchHeight()I

    move-result v3

    or-int/2addr v2, v3

    .line 528
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->isDisplayNotchSwitchOpen()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 530
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentActivityInfoOrientation()I

    move-result v1

    if-nez v1, :cond_2

    .line 531
    iput v2, p0, Landroid/graphics/Rect;->left:I

    goto :goto_0

    .line 533
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentActivityInfoOrientation()I

    move-result v1

    const/16 v3, 0x8

    if-ne v1, v3, :cond_3

    .line 534
    iput v2, p0, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_3
    const-string/jumbo p0, "unexpected activity orientation value!"

    .line 536
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
