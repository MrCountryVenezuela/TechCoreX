.class public Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnBackgroundAppState;
.super Lcom/android/launcher3/uioverrides/states/BackgroundAppState;
.source "HnBackgroundAppState.java"


# static fields
.field private static final HN_BACKGROUNDAPP_STATE_FLAGS:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget v0, Lcom/android/launcher3/uioverrides/states/BackgroundAppState;->STATE_FLAGS:I

    or-int/lit16 v0, v0, 0x400

    sput v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnBackgroundAppState;->HN_BACKGROUNDAPP_STATE_FLAGS:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    .line 39
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnBackgroundAppState;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    sget v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnBackgroundAppState;->HN_BACKGROUNDAPP_STATE_FLAGS:I

    .line 43
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/uioverrides/states/BackgroundAppState;-><init>(III)V

    return-void
.end method


# virtual methods
.method public displayOverviewTasksAsStack()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getOverviewFullscreenProgress()F
    .locals 0

    .line 0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getOverviewScaleAndTranslation(Lcom/hihonor/android/launcher/Launcher;)Lcom/android/launcher3/LauncherState$ScaleAndTranslation;
    .locals 2

    if-eqz p1, :cond_2

    .line 66
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 70
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_1

    .line 72
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;->getOverviewScaleAndTranslation(Lcom/hihonor/android/launcher/Launcher;)Lcom/android/launcher3/LauncherState$ScaleAndTranslation;

    move-result-object p0

    return-object p0

    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 75
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getCurrentPage()I

    move-result p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/TaskView;

    .line 76
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getTempClipAnimationHelper()Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->updateForFullscreenOverview(Lcom/android/quickstep/views/TaskView;)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->getScaleAndTranslation()Lcom/android/launcher3/LauncherState$ScaleAndTranslation;

    move-result-object p0

    return-object p0

    .line 67
    :cond_2
    :goto_0
    new-instance p0, Lcom/android/launcher3/LauncherState$ScaleAndTranslation;

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/android/launcher3/LauncherState$ScaleAndTranslation;-><init>(FFF)V

    return-object p0
.end method

.method public getTransitionDuration(Landroid/content/Context;Z)I
    .locals 0

    .line 0
    const/16 p0, 0xfa

    return p0
.end method

.method public getVerticalProgress(Lcom/hihonor/android/launcher/Launcher;)F
    .locals 4

    .line 48
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 49
    invoke-super {p0, p1}, Lcom/android/launcher3/uioverrides/states/BackgroundAppState;->getVerticalProgress(Lcom/hihonor/android/launcher/Launcher;)F

    move-result p0

    return p0

    .line 51
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getShelfTrackingDistance(Landroid/content/Context;)I

    move-result v0

    .line 53
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentLayoutModel()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 54
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 55
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenRealSize(Landroid/content/Context;Z)Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    .line 56
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentUsedConfig()Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getSystemViewLayout()Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;->getStatusBarHeight()F

    move-result v3

    sub-float/2addr v2, v3

    .line 57
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;->getHotseatHeight()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getQuickNavi()Lcom/hihonor/android/launcher/layout/model/QuickNaviLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/QuickNaviLayoutInfo;->getHeight()F

    move-result v1

    sub-float/2addr v2, v1

    goto :goto_0

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    int-to-float v0, v0

    div-float/2addr v0, v2

    .line 60
    invoke-super {p0, p1}, Lcom/android/launcher3/uioverrides/states/BackgroundAppState;->getVerticalProgress(Lcom/hihonor/android/launcher/Launcher;)F

    move-result p0

    add-float/2addr p0, v0

    return p0
.end method

.method public getVisibleElements(Lcom/hihonor/android/launcher/Launcher;)I
    .locals 0

    .line 86
    invoke-super {p0, p1}, Lcom/android/launcher3/uioverrides/states/BackgroundAppState;->getVisibleElements(Lcom/hihonor/android/launcher/Launcher;)I

    move-result p0

    and-int/lit8 p0, p0, -0x45

    return p0
.end method
