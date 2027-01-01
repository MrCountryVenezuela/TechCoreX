.class public Lcom/android/launcher3/uioverrides/states/QuickSwitchState;
.super Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnBackgroundAppState;
.source "QuickSwitchState.java"


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    .line 42
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnBackgroundAppState;-><init>(II)V

    return-void
.end method


# virtual methods
.method public getVerticalProgress(Lcom/hihonor/android/launcher/Launcher;)F
    .locals 0

    .line 0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getVisibleElements(Lcom/hihonor/android/launcher/Launcher;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getWorkspaceScaleAndTranslation(Lcom/hihonor/android/launcher/Launcher;)Lcom/android/launcher3/LauncherState$ScaleAndTranslation;
    .locals 1

    .line 53
    new-instance p0, Lcom/android/launcher3/LauncherState$ScaleAndTranslation;

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/android/launcher3/LauncherState$ScaleAndTranslation;-><init>(FFF)V

    return-object p0
.end method

.method public getWorkspaceScrimColor(Lcom/hihonor/android/launcher/Launcher;)I
    .locals 1

    .line 59
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 60
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->areFreeformTasksVisible()Z

    :cond_0
    return v0
.end method

.method public isTaskbarAlignedWithHotseat(Lcom/hihonor/android/launcher/Launcher;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isTaskbarStashed(Lcom/hihonor/android/launcher/Launcher;)Z
    .locals 0

    .line 90
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->isTaskbarPresentInApps:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
