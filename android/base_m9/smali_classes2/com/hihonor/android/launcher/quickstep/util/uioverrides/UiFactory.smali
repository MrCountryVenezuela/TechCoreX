.class public Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;
.super Ljava/lang/Object;
.source "UiFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory$LauncherTaskViewcontrollerForStack;,
        Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory$LauncherTaskViewcontroller;
    }
.end annotation


# static fields
.field private static final HIDE_YOYO_BYSIDE:Ljava/lang/String; = "showBarAndLognpressWakeupYOYOListOEM"

.field private static final KEY_DEVICE:Ljava/lang/String; = "device"

.field private static final KEY_OEM_NAME:Ljava/lang/String; = "oemName"

.field private static final KEY_SHOW_STATUS:Ljava/lang/String; = "show"

.field private static final OEM_NAME:Ljava/lang/String;

.field private static final SHELF_HEIGHT:I = 0x10e

.field private static final SHOW_YOYO_BYSIDE:Ljava/lang/String; = "showBarAndLognpressWakeupYOYOList"

.field private static final TAG:Ljava/lang/String; = "UiFactory "

.field private static final TOUCH_CONTROLLER_SIZE:I = 0x4

.field private static final YOYO_BYSIDE_CONFIG_PATH:Ljava/lang/String; = "/system/magic/china/magicvoice/magicvoice_byside_showbar_configuration.json"

.field private static final YOYO_BYSIDE_NAME:Ljava/lang/String; = "name"

.field private static final YOYO_BYSIDE_VALUE:Ljava/lang/String; = "value"

.field private static sIsNeedBackButtonAnim:Z

.field private static sIsSupportByside:Z

.field private static sIsSupportCts:Z

.field private static sIsSupportCtsStatusInited:Z


# direct methods
.method public static synthetic $r8$lambda$H9KonUMv8w6ZKIEnl7RxXN-5YTA()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->lambda$initBysideConfig$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "msc.sys.oemName"

    const-string v1, ""

    .line 76
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->OEM_NAME:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->sIsNeedBackButtonAnim:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->sIsSupportCtsStatusInited:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->sIsSupportCts:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->sIsSupportByside:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearSwipeSharedState(Z)V
    .locals 1

    .line 259
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->getSwipeSharedState()Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->clearAllState(Z)V

    return-void
.end method

.method public static createTouchControllers(Lcom/hihonor/android/launcher/Launcher;)[Lcom/hihonor/android/launcher/quickstep/util/TouchController;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-array p0, v0, [Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    return-object p0

    .line 118
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->getMode(Landroid/content/Context;)Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    move-result-object v1

    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "navigationMode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "UiFactory "

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    new-instance v2, Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 123
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;->NO_BUTTON:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    if-ne v1, v0, :cond_1

    .line 124
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/NavbarToOverviewTouchControllerForStack;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    :cond_1
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory$LauncherTaskViewcontrollerForStack;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory$LauncherTaskViewcontrollerForStack;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    .line 127
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->setIsStackRecentControllerCreated(Z)V

    goto :goto_0

    .line 129
    :cond_2
    sget-object v4, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;->NO_BUTTON:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    if-ne v1, v4, :cond_3

    .line 130
    new-instance v1, Lcom/android/launcher3/uioverrides/touchcontrollers/NoButtonNavbarToOverviewTouchController;

    invoke-direct {v1, p0}, Lcom/android/launcher3/uioverrides/touchcontrollers/NoButtonNavbarToOverviewTouchController;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    :cond_3
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory$LauncherTaskViewcontroller;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory$LauncherTaskViewcontroller;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->setIsStackRecentControllerCreated(Z)V

    .line 135
    :goto_0
    new-instance v0, Lcom/android/launcher3/uioverrides/touchcontrollers/NavBarToHomeTouchController;

    invoke-direct {v0, p0}, Lcom/android/launcher3/uioverrides/touchcontrollers/NavBarToHomeTouchController;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnQuickSwitchTouchController;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    instance-of v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "in drawer launcher, add AllAppTouchController"

    .line 138
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    new-instance v0, Lcom/hihonor/android/launcher/drawer/AllAppTouchController;

    move-object v1, p0

    check-cast v1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/drawer/AllAppTouchController;-><init>(Lcom/hihonor/android/launcher/drawer/DrawerLauncher;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableInnerInputForSearchOrNotice()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 142
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/GlobalSearchOrNoticeTouchController;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/GlobalSearchOrNoticeTouchController;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createTouchControllers launcher:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "controllers:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 144
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    invoke-interface {v2, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    return-object p0
.end method

.method public static getRotationMode(Lcom/hihonor/android/launcher/DeviceProfile;)Lcom/hihonor/android/launcher/graphics/RotationMode;
    .locals 1

    if-nez p0, :cond_0

    .line 292
    sget-object p0, Lcom/hihonor/android/launcher/graphics/RotationMode;->NORMAL:Lcom/hihonor/android/launcher/graphics/RotationMode;

    return-object p0

    .line 294
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/graphics/RotationMode;->NORMAL:Lcom/hihonor/android/launcher/graphics/RotationMode;

    goto :goto_0

    .line 295
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->isSeascape()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/hihonor/android/launcher/graphics/RotationMode;->ROTATION_SEASCAPE:Lcom/hihonor/android/launcher/graphics/RotationMode;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/hihonor/android/launcher/graphics/RotationMode;->ROTATION_LANDSCAPE:Lcom/hihonor/android/launcher/graphics/RotationMode;

    :goto_0
    return-object p0
.end method

.method public static getStateHandler(Lcom/hihonor/android/launcher/Launcher;)[Lcom/android/launcher3/statemanager/StateManager$StateHandler;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/android/launcher3/statemanager/StateManager$StateHandler;

    .line 156
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/uioverrides/BackButtonAlphaHandler;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/quickstep/uioverrides/BackButtonAlphaHandler;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    const/4 p0, 0x2

    aput-object v1, v0, p0

    return-object v0
.end method

.method public static initBysideConfig()V
    .locals 2

    .line 421
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static isHideNavigationHandle(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;)Z
    .locals 1

    .line 207
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->isSupportByside()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->isSupportCts(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 210
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;->isHideBackButton()Z

    move-result p0

    return p0

    .line 208
    :cond_1
    :goto_0
    instance-of p0, p1, Lcom/android/launcher3/uioverrides/states/OverviewState;

    return p0
.end method

.method public static isSupportByside()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->sIsSupportByside:Z

    return v0
.end method

.method public static isSupportCts(Landroid/content/Context;)Z
    .locals 7

    const-string v0, "UiFactory "

    sget-boolean v1, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->sIsSupportCtsStatusInited:Z

    if-eqz v1, :cond_0

    sget-boolean p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->sIsSupportCts:Z

    return p0

    :cond_0
    const/4 v1, 0x1

    sput-boolean v1, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->sIsSupportCtsStatusInited:Z

    .line 384
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    .line 387
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string/jumbo v4, "string"

    const-string v5, "android"

    const-string v6, "config_defaultContextualSearchPackageName"

    invoke-virtual {v2, v6, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_2

    return v3

    .line 393
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 394
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "csPkgName is null"

    .line 396
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :cond_3
    sput-boolean v1, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->sIsSupportCts:Z

    return v1

    :catch_0
    const-string p0, "config_defaultContextualSearchPackageName not found"

    .line 400
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method private static synthetic lambda$initBysideConfig$0()V
    .locals 3

    .line 422
    new-instance v0, Ljava/io/File;

    const-string v1, "/system/magic/china/magicvoice/magicvoice_byside_showbar_configuration.json"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/io/FileUtil;->readFileToString(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    .line 423
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 425
    :try_start_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->parseYOYOBysideJsonFile(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 427
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initBysideConfig JSONException = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UiFactory "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static onLauncherStateOrFocusChanged(Lcom/hihonor/android/launcher/Launcher;Z)V
    .locals 4

    .line 167
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;

    const-string v1, "UiFactory "

    if-eqz v0, :cond_c

    if-nez p0, :cond_0

    goto/16 :goto_5

    .line 172
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getBackHomeAnimatioStatus()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isGestureMoving()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_4

    .line 180
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getIsNeedHideBackButtonForReturnHome()Z

    move-result v0

    .line 181
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/LauncherState;

    .line 182
    instance-of v2, v1, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-eqz v2, :cond_a

    .line 183
    check-cast v1, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->isHideNavigationHandle(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    .line 184
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->hasBeenResumed()Z

    move-result v1

    if-nez v1, :cond_2

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->ismHasFocus()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 185
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v0

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    if-eqz v0, :cond_6

    .line 188
    invoke-static {p0}, Lcom/android/launcher3/AbstractFloatingView;->getTopOpenView(Lcom/hihonor/android/launcher/views/ActivityContext;)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 189
    instance-of v0, v0, Lcom/hihonor/android/launcher/views/ListenerView;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    move v0, v2

    goto :goto_2

    :cond_5
    :goto_1
    move v0, v3

    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    sget-boolean p1, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->sIsNeedBackButtonAnim:Z

    if-eqz p1, :cond_7

    move v2, v3

    :cond_7
    sget-boolean p1, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->sIsNeedBackButtonAnim:Z

    if-nez p1, :cond_8

    sput-boolean v3, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->sIsNeedBackButtonAnim:Z

    :cond_8
    if-eqz v0, :cond_9

    const/4 p1, 0x0

    goto :goto_3

    :cond_9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 195
    :goto_3
    invoke-static {p0, v2, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->setConfigurationOfBackButtonAnim(Lcom/hihonor/android/launcher/Launcher;ZF)V

    :cond_a
    return-void

    :cond_b
    :goto_4
    const-string p0, " The alpha cannot be changed during animation execution."

    .line 173
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    :goto_5
    const-string p0, " Overview interaction state or launcher is null."

    .line 169
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static onLauncherStateOrResumeChanged(Lcom/android/launcher3/statemanager/StatefulActivity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public static onTrimMemory(Landroid/content/Context;I)V
    .locals 1

    .line 278
    sget-object v0, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/RecentsModel;

    if-eqz p0, :cond_0

    .line 280
    invoke-virtual {p0, p1}, Lcom/android/quickstep/RecentsModel;->onTrimMemory(I)V

    :cond_0
    return-void
.end method

.method private static parseYOYOBysideJsonFile(Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 434
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 435
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    :goto_0
    if-ltz p0, :cond_6

    .line 436
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string/jumbo v3, "name"

    .line 440
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "value"

    .line 441
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    const-string/jumbo v4, "showBarAndLognpressWakeupYOYOListOEM"

    .line 445
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "UiFactory "

    const-string/jumbo v6, "show"

    if-eqz v4, :cond_3

    move v4, v1

    .line 446
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v4, v7, :cond_3

    .line 447
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string/jumbo v8, "oemName"

    .line 448
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->OEM_NAME:Ljava/lang/String;

    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 449
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    sput-boolean p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->sIsSupportByside:Z

    .line 450
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initBysideConfig isOemDeviceSupportByside = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->sIsSupportByside:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const-string/jumbo v4, "showBarAndLognpressWakeupYOYOList"

    .line 456
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    move v3, v1

    .line 457
    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_5

    .line 458
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v7, "device"

    .line 459
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 460
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->sIsSupportByside:Z

    .line 461
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initBysideConfig isSupportByside = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v3, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->sIsSupportByside:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    add-int/lit8 p0, p0, -0x1

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public static processBackButtonBackGround()V
    .locals 3

    .line 235
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 239
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isLastResumedLauncher()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 240
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->setConfigurationOfBackButtonAnim(Lcom/hihonor/android/launcher/Launcher;ZF)V

    :cond_1
    return-void
.end method

.method public static resetOverview(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 250
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->cleanBlurAnimAndBackground(Lcom/hihonor/android/launcher/BaseActivity;)V

    return-void
.end method

.method public static setConfigurationOfBackButtonAnim(Lcom/hihonor/android/launcher/Launcher;ZF)V
    .locals 1

    .line 222
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 227
    :cond_0
    invoke-virtual {v0, p2, p1}, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;->setBackButtonAlpha(FZ)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "UiFactory "

    const-string p1, " Overview interaction state or launcher is null."

    .line 224
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setIsNeedBackButtonAnim(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->sIsNeedBackButtonAnim:Z

    return-void
.end method
