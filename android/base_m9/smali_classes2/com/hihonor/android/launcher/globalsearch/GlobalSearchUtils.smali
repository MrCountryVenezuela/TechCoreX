.class public Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;
.super Ljava/lang/Object;
.source "GlobalSearchUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;
    }
.end annotation


# static fields
.field public static isCardHasListView:Z = false

.field public static isEnableSearchBlur:Z = false

.field public static isEnableSearchIcon:Z = true

.field public static isSearchSupportXmlScene:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static canIntercepDraglayerVerticalTouch(Lcom/hihonor/android/launcher/Launcher;Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x0

    const-string v1, "GlobalSearchUtils "

    if-nez p0, :cond_0

    const-string p0, " launcher not exist."

    .line 95
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 99
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "workspace is null"

    .line 100
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 104
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->getPageMovingState()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eq v2, v3, :cond_3

    .line 105
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "action down isPageMoving"

    .line 106
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v0

    .line 111
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isMovingToHiboard()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eq v2, v3, :cond_5

    .line 112
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "action down isMovingToHiboard"

    .line 113
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v0

    .line 118
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v2

    .line 119
    invoke-virtual {v2}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v2

    sget-object v4, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-eq v2, v4, :cond_6

    const-string p0, " launcher state not in normal, not intercept touch event"

    .line 121
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 125
    :cond_6
    invoke-static {p0}, Lcom/android/launcher3/AbstractFloatingView;->getTopOpenView(Lcom/hihonor/android/launcher/views/ActivityContext;)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string p0, " launcher top open view not null, not intercept touch event"

    .line 126
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 130
    :cond_7
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string p0, " drawer launcher has open folder, not intercept touch event"

    .line 131
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 135
    :cond_8
    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_9

    const-string p0, " drawer launcher is in edit mode, not intercept touch event"

    .line 136
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 140
    :cond_9
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/DragLayer;->getEditModeAnimationStatus()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string p0, " edit mode animation is executing"

    .line 141
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 145
    :cond_a
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isInBottomSheet()Z

    move-result v2

    if-eqz v2, :cond_b

    const-string p0, " drawer launcher is open bottom sheet, not intercept touch event"

    .line 146
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 150
    :cond_b
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->getEditCardView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string p0, " drawer launcher is in card style edit, not intercept touch event"

    .line 151
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 155
    :cond_c
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isTouchOverNavgationBarArea(Lcom/hihonor/android/launcher/Launcher;Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string p0, " touch the navgation bar area, not intercept touch event"

    .line 156
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 160
    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v2

    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_e

    const-string p0, " event from gesture area, not intercept touch event"

    .line 161
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 165
    :cond_e
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getBackHomeAnimatioStatus()Z

    move-result v2

    if-eqz v2, :cond_f

    const-string p0, " in back home animation, not intercept touch event"

    .line 166
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 170
    :cond_f
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-eqz p0, :cond_10

    .line 171
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->isScrollFinished()Z

    move-result p0

    if-nez p0, :cond_10

    .line 172
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownUtils;->getDropDownSettings()I

    move-result p0

    const/4 v2, 0x2

    if-ne p0, v2, :cond_10

    .line 173
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-eq p0, v3, :cond_10

    const-string p0, " workspace not in rest state, not intercept touch event"

    .line 174
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 177
    :cond_10
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getOpenedManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object p0

    if-eqz p0, :cond_11

    const-string p0, "launcher has open manualStack"

    .line 178
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_11
    return v3
.end method

.method public static getEditCardView()Landroid/view/View;
    .locals 3

    .line 185
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 189
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->getEditDefaultStyleHandler()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$$ExternalSyntheticLambda0;-><init>()V

    .line 190
    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public static isCardHasListView()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isCardHasListView:Z

    return v0
.end method

.method public static isEnableInnerInputForSearchOrNotice()Z
    .locals 1

    .line 338
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/feature/Features;->isUseInnerInputForSearchOrNotice()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 339
    invoke-static {}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferSwitchManager;->ifDeviceSupportTransfer()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isEnableSearchIcon()Z
    .locals 2

    .line 325
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    .line 326
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon:Z

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isEnableSearchIconFromSettings(Landroid/content/Context;)Z
    .locals 5

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 203
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/feature/Features;->isSupportDeskSearchIcon()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 206
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;

    move-result-object v1

    const-string v3, "honor_search_icon"

    const/4 v4, -0x1

    invoke-virtual {v1, v3, v4}, Lcom/hihonor/android/launcher/Settings;->getIntValueFromSettingsSp(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v4, :cond_3

    .line 210
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/feature/Features;->isDefaultOpenDeskSearchIcon()Z

    move-result v1

    .line 212
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-static {v4, v3, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v0, :cond_2

    move v3, v0

    goto :goto_0

    :cond_2
    move v3, v2

    .line 214
    :goto_0
    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->setEnableSearchIconFromSettings(Landroid/content/Context;Z)V

    .line 216
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " isEnableSearchIconFromSettings:"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v1, v0, :cond_4

    move v3, v0

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v3, "GlobalSearchUtils "

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_2
    return v0
.end method

.method public static isEnableWindowBlur()Z
    .locals 1

    .line 315
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isEnableWindowBlur()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchBlur:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isSearchSupportXmlScene:Z

    if-eqz v0, :cond_0

    .line 316
    invoke-static {}, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isInterceptDropDownSearch()Z
    .locals 2

    .line 273
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    instance-of v1, v0, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/android/launcher/HnLauncher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnLauncher;->isMotionEventInWidgetHasListView()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isCardHasListView:Z

    return v0
.end method

.method public static isTouchOverNavgationBarArea(Lcom/hihonor/android/launcher/Launcher;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 251
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    .line 256
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isGestureNav()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getMinNavigationBar()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 259
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    .line 260
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    .line 262
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentUsedConfig()Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getSystemViewLayout()Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;->getNavigatorBarHeight()F

    move-result v0

    .line 263
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    int-to-float p0, p0

    sub-float/2addr p0, v0

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-ltz p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public static setEnableSearchIconFromSettings(Landroid/content/Context;Z)V
    .locals 1

    sput-boolean p1, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon:Z

    if-eqz p0, :cond_0

    .line 244
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;

    move-result-object p0

    const-string v0, "honor_search_icon"

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/Settings;->saveIntValueToSettingsSp(Ljava/lang/String;I)V

    .line 246
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " setEnableSearchIconFromSettings isEnable:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p1, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon:Z

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GlobalSearchUtils "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static setIsCardHasListView(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isCardHasListView:Z

    return-void
.end method

.method public static setIsEnableSearchBlur(ZI)V
    .locals 6

    sget-boolean v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchBlur:Z

    const-string v1, "GlobalSearchUtils "

    const/4 v2, 0x1

    if-eq p0, v0, :cond_2

    .line 287
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    .line 290
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->GLOBAL_SEARCH_STATUS_URI:Landroid/net/Uri;

    .line 292
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->getGlobalSearchContentObserver(Landroid/content/Context;)Landroid/database/ContentObserver;

    move-result-object v0

    .line 290
    invoke-static {v3, v4, v2, v0}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->registerContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_0

    .line 294
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    .line 295
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->getGlobalSearchContentObserver(Landroid/content/Context;)Landroid/database/ContentObserver;

    move-result-object v0

    .line 294
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->unregisterContentObserver(Landroid/content/ContentResolver;Landroid/database/ContentObserver;)V

    goto :goto_0

    :cond_1
    const-string v0, "can not get context"

    .line 298
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sput-boolean p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchBlur:Z

    .line 302
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setISEnableSearchBlur to "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchBlur:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    sput-boolean v2, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isSearchSupportXmlScene:Z

    .line 306
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "isSearchSupportXmlScene "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p1, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isSearchSupportXmlScene:Z

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static updateIsEnableIconSearch(Landroid/content/Context;)V
    .locals 2

    const-string v0, "com.hihonor.search"

    .line 226
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 227
    invoke-static {v0}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->isPackageUpdateEnable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 228
    invoke-static {p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIconFromSettings(Landroid/content/Context;)Z

    move-result p0

    sput-boolean p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon:Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    sput-boolean p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon:Z

    .line 232
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " updateIsEnableIconSearch:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "GlobalSearchUtils "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
