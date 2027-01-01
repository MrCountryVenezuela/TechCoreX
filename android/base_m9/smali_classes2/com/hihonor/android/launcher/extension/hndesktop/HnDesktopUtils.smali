.class public Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;
.super Ljava/lang/Object;
.source "HnDesktopUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;
    }
.end annotation


# static fields
.field public static final HN_DESKTOP_IS_ENABLED:Z

.field public static sDesktopFullscreenParams:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;

.field public static sIsDesktopModeSwitchOn:Ljava/lang/Boolean;

.field public static sIsLoadingAnimPlaying:Z

.field public static sIsNeedShowBlurBackground:Z

.field public static sIsNeedShowTemplateButton:Z

.field public static sIsTranslationAnimPlaying:Z

.field public static sIsWorkspaceAnimPlaying:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string/jumbo v0, "msc.window.hndesktopmode"

    const/4 v1, -0x1

    .line 58
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    sput-boolean v2, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->HN_DESKTOP_IS_ENABLED:Z

    sput-boolean v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->sIsNeedShowTemplateButton:Z

    sput-boolean v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->sIsNeedShowBlurBackground:Z

    sput-boolean v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->sIsTranslationAnimPlaying:Z

    sput-boolean v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->sIsWorkspaceAnimPlaying:Z

    sput-boolean v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->sIsLoadingAnimPlaying:Z

    return-void
.end method

.method public static canExitDesktopMode()Z
    .locals 2

    .line 136
    sget-object v0, Lcom/android/quickstep/LauncherActivityInterface;->INSTANCE:Lcom/android/quickstep/LauncherActivityInterface;

    .line 137
    invoke-virtual {v0}, Lcom/android/quickstep/LauncherActivityInterface;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object v0

    .line 138
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    .line 139
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->canExitDesktop()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static exitDesktopModeIfNecessary(ZZZZ)V
    .locals 6

    .line 454
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopDeviceSupport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 457
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "HnDesktopUtils"

    if-nez v0, :cond_1

    const-string p0, "exitDesktopModeIfNecessary launcher is null."

    .line 459
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 463
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->updateDesktopModeDeviceEnableState(Landroid/content/Context;)V

    .line 465
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 466
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Hotseat;->getContentContainer()Lcom/hihonor/android/launcher/HotseatContentContainer;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_6

    .line 467
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/HotseatContentContainer;->getDesktopLayout()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 468
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result v3

    .line 469
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "exitDesktopModeIfNecessary isEnterScenes="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isDesktopModeEnable="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isNeedExitTaskbar="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_5

    if-nez v3, :cond_5

    .line 472
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p0

    if-eqz p0, :cond_3

    if-eqz p2, :cond_3

    .line 473
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->exitTaskbarAlwaysOn()V

    .line 475
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 477
    sget-object p0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDisplayId()I

    move-result p2

    invoke-virtual {p0, p2, p3}, Lcom/android/quickstep/SystemUiProxy;->exitDesktopMode(IZ)V

    :cond_4
    const/16 p0, 0x8

    .line 479
    invoke-virtual {v2, p0}, Lcom/hihonor/android/launcher/HotseatContentContainer;->setDesktopLayoutVisibility(I)V

    .line 480
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object p0

    instance-of p2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    if-eqz p2, :cond_6

    .line 481
    check-cast p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    .line 483
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->setNeedReapplyUi(Z)V

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_6

    const/4 p0, 0x0

    .line 486
    invoke-virtual {v2, p0}, Lcom/hihonor/android/launcher/HotseatContentContainer;->setDesktopLayoutVisibility(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public static getDesktopFullscreenParams(Landroid/content/Context;)Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->sDesktopFullscreenParams:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;

    if-nez v0, :cond_0

    .line 175
    new-instance v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->sDesktopFullscreenParams:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;

    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->sDesktopFullscreenParams:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;

    return-object p0
.end method

.method public static handleClonedDesktopModeSwitch(Landroid/content/Context;)V
    .locals 5

    const-string v0, "HnDesktopUtils"

    if-nez p0, :cond_0

    const-string p0, "handleClonedDesktopModeSwitch context is null!"

    .line 601
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "com.hihonor.android.launcher_preferences"

    const/4 v2, 0x0

    .line 604
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 606
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isDemoVersion()Z

    move-result v2

    const-string v3, "desktop_mode_switch_state"

    .line 605
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 607
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleClonedDesktopModeSwitch: state = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v3, v1}, Lcom/hihonor/android/launcher/SafeCompat;->putSecureInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public static isDesktopDeviceSupport()Z
    .locals 1

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->HN_DESKTOP_IS_ENABLED:Z

    if-eqz v0, :cond_0

    .line 92
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isTaskbarEnabledOnTheDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isDesktopModeDeviceEnabled()Z
    .locals 2

    .line 110
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;->THREE_BUTTONS:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    .line 111
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->getMode(Landroid/content/Context;)Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 112
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopDeviceSupport()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isScreenReaderEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    .line 113
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isDesktopModeEnable()Z
    .locals 1

    .line 101
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeDeviceEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeSwitchOn()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isDesktopModeOpenFromSettings(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "HnDesktopUtils"

    const-string v1, "context null"

    .line 242
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 245
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "honor_desktop_mode"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    move v0, v1

    :cond_1
    return v0
.end method

.method public static isDesktopModeSwitchOn()Z
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->sIsDesktopModeSwitchOn:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 581
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->readDesktopSwitchOnFromSettings(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->sIsDesktopModeSwitchOn:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->sIsDesktopModeSwitchOn:Ljava/lang/Boolean;

    .line 583
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isHomeOnTopWhenDesktopStateChange(Lcom/hihonor/android/launcher/Launcher;Z)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 557
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->areFreeformTasksVisible()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    .line 559
    :cond_1
    sget-object p1, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    .line 560
    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/TopTaskTracker;

    invoke-virtual {p0, v0}, Lcom/android/quickstep/TopTaskTracker;->getCachedTopTask(Z)Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object p0

    .line 561
    invoke-virtual {p0}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->isHomeTask()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result p0

    if-nez p0, :cond_2

    move v0, v1

    :cond_2
    return v0
.end method

.method public static isInDesktopMode()Z
    .locals 2

    .line 122
    sget-object v0, Lcom/android/quickstep/LauncherActivityInterface;->INSTANCE:Lcom/android/quickstep/LauncherActivityInterface;

    .line 123
    invoke-virtual {v0}, Lcom/android/quickstep/LauncherActivityInterface;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object v0

    .line 124
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopDeviceSupport()Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    if-eqz v1, :cond_0

    .line 125
    check-cast v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    .line 126
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->inDesktopModeState()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isInDesktopNoTask()Z
    .locals 2

    .line 150
    sget-object v0, Lcom/android/quickstep/LauncherActivityInterface;->INSTANCE:Lcom/android/quickstep/LauncherActivityInterface;

    .line 151
    invoke-virtual {v0}, Lcom/android/quickstep/LauncherActivityInterface;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object v0

    .line 152
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    .line 153
    invoke-virtual {v0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->getVisibleFreeformTasksCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isInDesktopTemplateState()Z
    .locals 2

    .line 161
    sget-object v0, Lcom/android/quickstep/LauncherActivityInterface;->INSTANCE:Lcom/android/quickstep/LauncherActivityInterface;

    .line 162
    invoke-virtual {v0}, Lcom/android/quickstep/LauncherActivityInterface;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object v0

    .line 163
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    .line 164
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->isInTemplate()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static isNeedShowTemplateButton()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->sIsNeedShowTemplateButton:Z

    return v0
.end method

.method public static isTaskbarAnimPlaying()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->sIsTranslationAnimPlaying:Z

    return v0
.end method

.method public static isTranslationAnimPlaying()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->sIsTranslationAnimPlaying:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->sIsLoadingAnimPlaying:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isWorkspaceAnimPlaying()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->sIsWorkspaceAnimPlaying:Z

    return v0
.end method

.method public static notifyTaskbarToShowGuideBubble()V
    .locals 2

    .line 438
    invoke-static {}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->getInstance()Lcom/hihonor/android/launcher/hotseat/HotseatManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->getCallback()Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 439
    invoke-static {}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->getInstance()Lcom/hihonor/android/launcher/hotseat/HotseatManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->getCallback()Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;

    move-result-object v0

    const/4 v1, 0x4

    .line 440
    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;->notifyModelHelperToUpdate(I)V

    :cond_0
    return-void
.end method

.method public static readDesktopSwitchOnFromSettings(Landroid/content/Context;)Z
    .locals 2

    if-eqz p0, :cond_1

    .line 587
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopDeviceSupport()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 590
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isDemoVersion()Z

    move-result v0

    .line 591
    sget-object v1, Lcom/android/quickstep/util/SettingsCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v1, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/util/SettingsCache;

    sget-object v1, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchController;->DESKTOP_SWITCH_URL:Landroid/net/Uri;

    invoke-virtual {p0, v1, v0}, Lcom/android/quickstep/util/SettingsCache;->getValue(Landroid/net/Uri;I)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static resetFlags()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->sIsTranslationAnimPlaying:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->sIsLoadingAnimPlaying:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->sIsWorkspaceAnimPlaying:Z

    return-void
.end method

.method public static setDesktopModeStateToSettings(Landroid/content/Context;Z)V
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "HnDesktopUtils"

    const-string p1, "context null"

    .line 223
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "honor_desktop_mode"

    if-eqz p1, :cond_1

    .line 227
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/SafeCompat;->putSecureInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_0

    .line 230
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/SafeCompat;->putSecureInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :goto_0
    return-void
.end method

.method public static setIsDesktopModeSwitchOn(Z)V
    .locals 0

    .line 571
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->sIsDesktopModeSwitchOn:Ljava/lang/Boolean;

    return-void
.end method

.method public static setIsLoadingAnimPlaying(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->sIsLoadingAnimPlaying:Z

    return-void
.end method

.method public static setIsNeedShowBlurBackground(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->sIsNeedShowBlurBackground:Z

    return-void
.end method

.method public static setIsNeedShowTemplateButton(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->sIsNeedShowTemplateButton:Z

    return-void
.end method

.method public static setIsTranslationAnimPlaying(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->sIsTranslationAnimPlaying:Z

    return-void
.end method

.method public static setIsWorkspaceAnimPlaying(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->sIsWorkspaceAnimPlaying:Z

    return-void
.end method

.method public static updateDesktopModeDeviceEnableState(Landroid/content/Context;)V
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "HnDesktopUtils"

    const-string/jumbo v0, "updateDesktopGuideEnableState context is null."

    .line 257
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 260
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeDeviceEnabled()Z

    move-result v0

    .line 261
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "hndesktop_mode_enabled"

    invoke-static {p0, v1, v0}, Lcom/hihonor/android/launcher/SafeCompat;->putSecureInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public static useBlurBackgroundForTaskbar()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->sIsNeedShowBlurBackground:Z

    return v0
.end method
