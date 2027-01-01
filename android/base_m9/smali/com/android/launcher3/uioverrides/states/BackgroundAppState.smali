.class public Lcom/android/launcher3/uioverrides/states/BackgroundAppState;
.super Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;
.source "BackgroundAppState.java"


# static fields
.field protected static final STATE_FLAGS:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    sget v0, Lcom/android/launcher3/LauncherState;->FLAG_OVERVIEW_UI:I

    or-int/lit8 v0, v0, 0x2

    sget v1, Lcom/android/launcher3/LauncherState;->FLAG_WORKSPACE_INACCESSIBLE:I

    or-int/2addr v0, v1

    or-int/lit8 v0, v0, 0x1

    sget v1, Lcom/android/launcher3/LauncherState;->FLAG_CLOSE_POPUPS:I

    or-int/2addr v0, v1

    sput v0, Lcom/android/launcher3/uioverrides/states/BackgroundAppState;->STATE_FLAGS:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    .line 54
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/uioverrides/states/BackgroundAppState;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    sget v0, Lcom/android/launcher3/uioverrides/states/BackgroundAppState;->STATE_FLAGS:I

    .line 58
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 63
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;-><init>(III)V

    return-void
.end method

.method public static getOverviewScaleAndOffsetForBackgroundState(Lcom/hihonor/android/launcher/BaseDraggingActivity;)[F
    .locals 2

    const/4 v0, 0x2

    if-eqz p0, :cond_1

    .line 150
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v0, [F

    .line 154
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getMaxScaleForFullScreen()F

    move-result p0

    const/4 v1, 0x0

    aput p0, v0, v1

    const/4 p0, 0x1

    const/4 v1, 0x0

    aput v1, v0, p0

    return-object v0

    :cond_1
    :goto_0
    new-array p0, v0, [F

    fill-array-data p0, :array_0

    return-object p0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public allowTaskbarInitialSplitSelection()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public disallowTaskbarGlobalDrag()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public displayOverviewTasksAsGrid(Lcom/hihonor/android/launcher/DeviceProfile;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getDepthUnchecked(Landroid/content/Context;)F
    .locals 0

    .line 116
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 117
    invoke-static {p1}, Lcom/hihonor/android/launcher/Launcher;->getLauncher(Landroid/content/Context;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->areFreeformTasksVisible()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getOverviewFullscreenProgress()F
    .locals 0

    .line 0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getOverviewScaleAndOffset(Lcom/hihonor/android/launcher/Launcher;)[F
    .locals 0

    .line 88
    invoke-static {p1}, Lcom/android/launcher3/uioverrides/states/BackgroundAppState;->getOverviewScaleAndOffsetForBackgroundState(Lcom/hihonor/android/launcher/BaseDraggingActivity;)[F

    move-result-object p0

    return-object p0
.end method

.method public getVerticalProgress(Lcom/hihonor/android/launcher/Launcher;)F
    .locals 0

    .line 82
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;->getVerticalProgress(Lcom/hihonor/android/launcher/Launcher;)F

    move-result p0

    return p0
.end method

.method public getVisibleElements(Lcom/hihonor/android/launcher/Launcher;)I
    .locals 0

    .line 98
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;->getVisibleElements(Lcom/hihonor/android/launcher/Launcher;)I

    move-result p0

    and-int/lit8 p0, p0, -0x1d

    return p0
.end method

.method public getWorkspaceScrimColor(Lcom/hihonor/android/launcher/Launcher;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isTaskbarAlignedWithHotseat(Lcom/hihonor/android/launcher/Launcher;)Z
    .locals 1

    .line 132
    sget-boolean v0, Lcom/android/quickstep/views/TaskView;->ENABLE_SHELL_TRANSITIONS:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 133
    :cond_0
    invoke-super {p0, p1}, Lcom/android/launcher3/uioverrides/states/OverviewState;->isTaskbarAlignedWithHotseat(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result p0

    return p0
.end method

.method public showTaskThumbnailSplash()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
