.class public abstract Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;
.super Lcom/android/launcher3/LauncherState;
.source "HnLauncherState.java"


# annotations
.annotation build Lcom/hihonor/android/launcher/pdk/annotation/PluginDependClass;
.end annotation


# static fields
.field protected static final ALL_APPS_HEADER_EXTRA:I = 0x8

.field protected static final DRAG_HANDLE_INDICATOR:I = 0x20

.field public static final FLAG_HIDE_BACK_BUTTON:I = 0x400

.field protected static final HOTSEAT_SEARCH_BOX:I = 0x2

.field protected static final RECENTS_CLEAR_ALL_BUTTON:I = 0x40

.field public static final REQUEST_NONE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "HnLauncherState "


# instance fields
.field private final mIsHideBackButton:Z


# direct methods
.method public static synthetic $r8$lambda$jq90TPHdBR4O_-d3-iNJrBdURco(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;->lambda$onStateTransitionEnd$0(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rSS3MTT-3E9oDRHvUAB-QiNya2Y(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;->lambda$onStateTransitionEnd$1(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    .line 92
    invoke-direct {p0, p1, v0, p2}, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 96
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/LauncherState;-><init>(III)V

    and-int/lit16 p2, p3, 0x400

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;->mIsHideBackButton:Z

    sget-object p2, Lcom/android/launcher3/LauncherState;->sAllStates:[Lcom/android/launcher3/LauncherState;

    .line 99
    invoke-static {p1, p2, p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->setArrayValue(I[Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private checkLauncherVisible()V
    .locals 1

    .line 266
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getBackHomeAnimatioStatus()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-eq p0, v0, :cond_0

    goto :goto_0

    .line 269
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->protectLauncherShow()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$onStateTransitionEnd$0(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    const/4 v0, -0x1

    .line 236
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->setRequestedOrientation(I)V

    return-void
.end method

.method private static synthetic lambda$onStateTransitionEnd$1(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    const-string v0, "HnLauncherState "

    const-string/jumbo v1, "onStateTransitionEnd: setRequestedOrientation SCREEN_ORIENTATION_PORTRAIT"

    .line 242
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "setRequestedOrientation"

    .line 243
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 244
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->setRequestedOrientation(I)V

    .line 245
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method


# virtual methods
.method public displayOverviewTasksAsGrid(Lcom/hihonor/android/launcher/DeviceProfile;)Z
    .locals 0

    .line 310
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    .line 311
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPadOrFullScreen()Z

    move-result p0

    return p0

    .line 313
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 314
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 315
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet()Z

    move-result p0

    return p0

    :cond_1
    const-string p0, "HnLauncherState "

    const-string p1, " displayOverviewTasksAsGrid launcher or getDeviceProfile is null."

    .line 317
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public displayOverviewTasksAsStack()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public doAnimationForRecentsView(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 0

    .line 0
    return-void
.end method

.method public getDescription(Lcom/hihonor/android/launcher/Launcher;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_1

    .line 185
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 188
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Workspace;->getCurrentPageDescription(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public getFromThreeKeyNavigation()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getOverviewFullscreenProgress()F
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getOverviewScaleAndTranslation(Lcom/hihonor/android/launcher/Launcher;)Lcom/android/launcher3/LauncherState$ScaleAndTranslation;
    .locals 1

    .line 287
    new-instance p0, Lcom/android/launcher3/LauncherState$ScaleAndTranslation;

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/android/launcher3/LauncherState$ScaleAndTranslation;-><init>(FFF)V

    return-object p0
.end method

.method public getVerticalProgress(Lcom/hihonor/android/launcher/Launcher;)F
    .locals 0

    .line 0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getVisibleElements(Lcom/hihonor/android/launcher/Launcher;)I
    .locals 0

    .line 109
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isNaviBarOnRightWhenLand()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x21

    return p0

    :cond_0
    const/16 p0, 0x23

    return p0
.end method

.method public getWorkspacePageAlphaProvider(Lcom/hihonor/android/launcher/Launcher;)Lcom/android/launcher3/LauncherState$PageAlphaProvider;
    .locals 1

    sget-object p1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/android/launcher3/LauncherState;->DEFAULT_ALPHA_PROVIDER:Lcom/android/launcher3/LauncherState$PageAlphaProvider;

    return-object p0

    .line 201
    :cond_0
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState$1;

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ACCEL_2:Landroid/view/animation/Interpolator;

    invoke-direct {p1, p0, v0}, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState$1;-><init>(Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;Landroid/view/animation/Interpolator;)V

    return-object p1
.end method

.method public isHideBackButton()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;->mIsHideBackButton:Z

    return p0
.end method

.method public isShouldDoAnimation()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onStateTransitionEnd(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    const/4 v1, 0x1

    const-string v2, "HnLauncherState "

    const/4 v3, 0x0

    if-ne p0, v0, :cond_2

    .line 225
    invoke-static {}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->isSystemFixedRotating()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "System is fixed rotating, wait set current state request_none."

    .line 226
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRotationHelper()Lcom/hihonor/android/launcher/graphics/RotationHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->setPendingRequestFlag(Z)V

    goto :goto_0

    .line 229
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRotationHelper()Lcom/hihonor/android/launcher/graphics/RotationHelper;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->setCurrentStateRequest(I)V

    .line 233
    :cond_2
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getOrientationEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 234
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isTaskbarShowOnLauncherResume()Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v0, :cond_4

    .line 235
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 240
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isSupportsFakeLandscapeUI()Z

    move-result v0

    if-nez v0, :cond_4

    .line 241
    sget-object v0, Lcom/android/launcher3/util/Executors;->BINDER_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v4, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState$$ExternalSyntheticLambda1;

    invoke-direct {v4, p1}, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v0, v4}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    :goto_1
    move v1, v3

    .line 251
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " onStateTransitionEnd : getStatusBar = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getStatusBar()Z

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isInEditMode = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isTransposed = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v4

    iget-boolean v4, v4, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 251
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getStatusBar()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-nez v0, :cond_6

    .line 254
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPadOrFullScreen()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isPortrait()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_6

    .line 255
    :cond_5
    invoke-virtual {p1, v3}, Lcom/hihonor/android/launcher/Launcher;->fullScreen(Z)V

    .line 258
    :cond_6
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;->checkLauncherVisible()V

    .line 259
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ui/RotationLockUtil;->onRecentsViewDismiss()V

    return-void
.end method

.method public onStateTransitionStart()V
    .locals 1

    sget-object v0, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/LauncherState;

    if-ne p0, v0, :cond_0

    .line 211
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ui/RotationLockUtil;->getVisibleTasksInDesktopMode()V

    :cond_0
    return-void
.end method

.method public resetTaskVisuals(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 174
    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->resetTaskVisuals()V

    :cond_0
    return-void
.end method

.method public setDoAnimation(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public setFromThreeKeyNavigation(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public setRequestedOrientation(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    return-void
.end method

.method public shouldDisableRestore()Z
    .locals 0

    .line 302
    invoke-super {p0}, Lcom/android/launcher3/statemanager/BaseState;->shouldDisableRestore()Z

    move-result p0

    return p0
.end method

.method public shouldPreserveDataStateOnReapply()Z
    .locals 0

    .line 329
    invoke-super {p0}, Lcom/android/launcher3/statemanager/BaseState;->shouldPreserveDataStateOnReapply()Z

    move-result p0

    return p0
.end method

.method public showTaskThumbnailSplash()Z
    .locals 0

    .line 324
    invoke-super {p0}, Lcom/android/launcher3/statemanager/BaseState;->showTaskThumbnailSplash()Z

    move-result p0

    return p0
.end method
