.class public final Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;
.super Ljava/lang/Object;
.source "HnTaskbarUtilities.java"


# static fields
.field public static final IS_BIG_FOLD:Z

.field public static final IS_FACTORY_MODE:Z

.field public static final IS_PURE_PAD:Z

.field public static final TASKBAR_SUPPORT_PROP:Z

.field public static isStartActivityFromTaskbar:Z

.field public static sTaskbarDeviceProfile:Lcom/hihonor/android/launcher/DeviceProfile;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string/jumbo v0, "msc.launcher.taskbar_support"

    const/4 v1, 0x1

    .line 83
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->TASKBAR_SUPPORT_PROP:Z

    const-string/jumbo v0, "ro.runmode"

    const-string/jumbo v2, "normal"

    .line 93
    invoke-static {v0, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "factory"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->IS_FACTORY_MODE:Z

    .line 98
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 99
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    sput-boolean v1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->IS_BIG_FOLD:Z

    .line 104
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->IS_PURE_PAD:Z

    sput-boolean v2, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isStartActivityFromTaskbar:Z

    return-void
.end method

.method public static checkTaskbarPermission(Landroid/content/Context;)Z
    .locals 3

    .line 198
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "check taskbar permission is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", context is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "HnTaskbarUtilities"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public static isBigFoldExpand()Z
    .locals 2

    .line 297
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 298
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isVerticalInwardFoldDevice()Z

    move-result v0

    if-nez v0, :cond_0

    .line 299
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->getDisplayMode()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static isCanShowTaskbar(Lcom/android/quickstep/GestureState;Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 413
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/GestureState;->getRunningTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 417
    :cond_1
    invoke-virtual {p0}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "com.hihonor.magicvoice"

    .line 418
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "com.hihonor.edulauncher"

    .line 419
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 420
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isShowTaskbarByParallelSpace(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 421
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isFreeFormInDesktopMode(Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 4

    .line 330
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 333
    :cond_0
    invoke-static {p0}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->getRunningWinConfig(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/app/WindowConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getWindowingMode()I

    move-result v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x20

    if-lt v2, v3, :cond_1

    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    .line 335
    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticApiModelOutline5;->m(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public static isInNoButtonNavigationMode(Landroid/content/Context;)Z
    .locals 2

    .line 307
    sget-object v0, Lcom/android/launcher3/util/window/WindowManagerProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/window/WindowManagerProxy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 309
    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/window/WindowManagerProxy;->getNavigationMode(Landroid/content/Context;)Lcom/android/launcher3/util/NavigationMode;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/util/NavigationMode;->NO_BUTTON:Lcom/android/launcher3/util/NavigationMode;

    if-ne p0, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static isLauncherSupportedInTaskbar()Z
    .locals 3

    .line 316
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    .line 317
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 319
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/powermode/PowerModeManager;->getInstance()Lcom/hihonor/android/launcher/powermode/PowerModeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/powermode/PowerModeManager;->isSuperPowerSaveMode()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public static isShowTaskbarByParallelSpace(Landroid/content/Context;)Z
    .locals 6

    .line 350
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "HnTaskbarUtilities"

    if-eqz v0, :cond_0

    const-string p0, "Parallel Space And Main Space Split Mode"

    .line 351
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 354
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    .line 357
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isSupportParallelSpace()Z

    move-result v4

    if-nez v4, :cond_1

    const-string p0, "Parallel space do not support"

    .line 358
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 362
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isParallelSpaceOpen()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "Parallel space not opened"

    .line 363
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 366
    :cond_2
    invoke-static {}, Lcom/hihonor/android/app/ActivityManagerEx;->getVisibleTasks()Ljava/util/List;

    move-result-object v0

    .line 367
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_3

    return v3

    .line 370
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 371
    invoke-static {}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->isParallelSpaceForeground(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 372
    invoke-static {v4}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isFreeFormInDesktopMode(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string p0, "Parallel Space for Foreground"

    .line 373
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 376
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;

    move-result-object v5

    invoke-virtual {v5, v4, p0}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->isParallelSpacePage(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 377
    invoke-static {v4}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isFreeFormInDesktopMode(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string p0, "An internal page in Parallel Space"

    .line 378
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 381
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->isAppFromParallelSpace(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 382
    invoke-static {v4}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isFreeFormInDesktopMode(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string p0, "Application is from Parallel Space"

    .line 383
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_7
    return v3
.end method

.method public static isSupportHotSeatTranslationAnim()Z
    .locals 3

    .line 451
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isTaskbarEnableNow()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v0

    if-nez v0, :cond_0

    .line 452
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 453
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isMainDisplayMode()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    return v1
.end method

.method public static isTaskbarEduEnabledOnTheDevice(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-boolean v1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->IS_PURE_PAD:Z

    if-nez v1, :cond_1

    .line 175
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isBigFoldExpand()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    sget-boolean v1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->IS_FACTORY_MODE:Z

    if-nez v1, :cond_2

    sget-boolean v1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->TASKBAR_SUPPORT_PROP:Z

    if-eqz v1, :cond_2

    .line 178
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isLauncherSupportedInTaskbar()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 179
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isInNoButtonNavigationMode(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 180
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isTaskbarSwitchOpen(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 181
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isShowTaskbarByParallelSpace(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 182
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public static isTaskbarEnableNow()Z
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->sTaskbarDeviceProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    if-eqz v0, :cond_0

    .line 393
    iget-boolean v0, v0, Lcom/hihonor/android/launcher/DeviceProfile;->isTaskbarPresent:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isTaskbarEnabledOnSettingsItem()Z
    .locals 1

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->IS_FACTORY_MODE:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->TASKBAR_SUPPORT_PROP:Z

    if-eqz v0, :cond_0

    .line 276
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isLauncherSupportedInTaskbar()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isTaskbarEnabledOnSettingsSearch()Z
    .locals 1

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->IS_PURE_PAD:Z

    if-nez v0, :cond_0

    .line 285
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isBigFoldExpand()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->IS_FACTORY_MODE:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->TASKBAR_SUPPORT_PROP:Z

    if-eqz v0, :cond_1

    .line 288
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isLauncherSupportedInTaskbar()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isTaskbarEnabledOnTheDevice()Z
    .locals 1

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->IS_PURE_PAD:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->IS_BIG_FOLD:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->IS_FACTORY_MODE:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->TASKBAR_SUPPORT_PROP:Z

    if-eqz v0, :cond_1

    .line 151
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isLauncherSupportedInTaskbar()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isTaskbarShowOnLauncherResume()Z
    .locals 3

    .line 431
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 432
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isTaskbarEnabledOnTheDevice()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 433
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 434
    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz v2, :cond_0

    .line 436
    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarShown()Z

    move-result v2

    .line 437
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->hasBeenResumed()Z

    move-result v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 441
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onStateTransitionEnd: isTaskbarShow "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HnTaskbarUtilities"

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static isTaskbarSwitchOpen(Landroid/content/Context;)Z
    .locals 2

    .line 191
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "is_taskbar_switch_open"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static notifyAgpFrameRateIncrease(I)V
    .locals 4

    .line 465
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const-string v1, "AGPService"

    .line 466
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 467
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 470
    :try_start_0
    invoke-static {v1}, Lcom/hihonor/android/os/ServiceManagerEx;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 472
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeInt(I)V

    const-string p0, "TASKBAR_START_APP_ANIMATION"

    .line 473
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 p0, 0xb7

    const/4 v3, 0x1

    .line 474
    invoke-interface {v1, p0, v0, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 479
    :cond_0
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 480
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    goto :goto_1

    :catch_0
    :try_start_1
    const-string p0, "TaskBarAnimation"

    const-string v1, "get AGPService error"

    .line 477
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    .line 479
    :goto_2
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 480
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 481
    throw p0
.end method

.method public static resetSwitchValueWhenExitHnDeskMode(Landroid/content/Context;)V
    .locals 6

    .line 251
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "before_enter_desktop_state"

    .line 252
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    .line 253
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isNeedReset = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "HnTaskbarUtilities"

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopDeviceSupport()Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    .line 255
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 256
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Exit originValue = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "com.hihonor.android.launcher_preferences"

    const/4 v4, 0x0

    .line 258
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 259
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "is_taskbar_switch_open"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 260
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v4, v2}, Lcom/hihonor/android/launcher/SafeCompat;->putSecureInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 262
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public static saveSwitchValueBeforeToHnDeskMode(Landroid/content/Context;)V
    .locals 6

    const-string v0, "com.hihonor.android.launcher_preferences"

    const/4 v1, 0x0

    .line 236
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "is_taskbar_switch_open"

    const/4 v2, 0x1

    .line 237
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    .line 238
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "before_enter_desktop_state"

    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 239
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Enter originValue = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "HnTaskbarUtilities"

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 242
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v1, v2}, Lcom/hihonor/android/launcher/SafeCompat;->putSecureInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public static setTaskbarSwitchForClone(Landroid/content/Context;I)V
    .locals 2

    const-string v0, "com.hihonor.android.launcher_preferences"

    const/4 v1, 0x0

    .line 222
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 223
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "is_taskbar_switch_open"

    .line 224
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 225
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static setTaskbarSwitchStatus(Landroid/content/Context;II)V
    .locals 2

    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setTaskbarSwitchStatus = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", changeReason = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "HnTaskbarUtilities"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string v0, "is_taskbar_switch_open"

    invoke-static {p2, v0, p1}, Lcom/hihonor/android/launcher/SafeCompat;->putSecureInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 213
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->setTaskbarSwitchForClone(Landroid/content/Context;I)V

    return-void
.end method

.method public static updateTaskbarDeviceProfile(Lcom/hihonor/android/launcher/DeviceProfile;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->sTaskbarDeviceProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    return-void
.end method
