.class public Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$1;
.super Ljava/lang/Object;
.source "FoldDeviceManager.java"

# interfaces
.implements Lcom/hihonor/android/fsm/HwFoldScreenManagerEx$FoldDisplayModeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public static synthetic $r8$lambda$KI7WJ47cvN2IH8S1n5pnkOpWZzc(Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$1;Lcom/hihonor/android/launcher/Workspace;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$1;->lambda$onScreenDisplayModeChange$0(Lcom/hihonor/android/launcher/Workspace;Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final checkLastFillColumnIsAddOrRemove(Lcom/hihonor/android/launcher/Workspace;Z)V
    .locals 2

    .line 242
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result p0

    if-eqz p0, :cond_0

    if-nez p2, :cond_0

    const-string p0, "FoldDeviceManager"

    const-string p1, "checkLastFillColumnIsAddOrRemove isMagicCubeMode return."

    .line 243
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 246
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->-$$Nest$sfgetsDisplayMode()I

    move-result p0

    const/4 p2, 0x1

    if-ne p0, p2, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p0

    if-eqz p0, :cond_1

    const-wide/16 v0, 0x0

    .line 247
    invoke-virtual {p1, v0, v1, p2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addLastScreenFillColumn(JZ)V

    .line 249
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->-$$Nest$sfgetsDisplayMode()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    .line 250
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->removeLastScreenFillColumn(Z)V

    :cond_2
    return-void
.end method

.method public final synthetic lambda$onScreenDisplayModeChange$0(Lcom/hihonor/android/launcher/Workspace;Z)V
    .locals 0

    .line 216
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$1;->checkLastFillColumnIsAddOrRemove(Lcom/hihonor/android/launcher/Workspace;Z)V

    .line 217
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->reSetCellLayoutPadding()V

    return-void
.end method

.method public onScreenDisplayModeChange(I)V
    .locals 7

    const/4 v0, 0x1

    .line 124
    invoke-static {v0}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->-$$Nest$sfputsIsModeChange(Z)V

    .line 125
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->getDisplayMode()I

    move-result v1

    if-ne p1, v0, :cond_0

    .line 128
    sget-object v2, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/SystemUiProxy;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/android/quickstep/SystemUiProxy;->outScreenCardExited(Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x0

    const-string v3, "FoldDeviceManager"

    if-eqz v1, :cond_1

    .line 132
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->-$$Nest$sfgetsIsFirstInitDisplayModeChange()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 133
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onScreenDisplayModeChange, first init displayMode, curDisplayMode = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->refreshWallPaperBlur()V

    .line 136
    invoke-static {v2}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->-$$Nest$sfputsIsFirstInitDisplayModeChange(Z)V

    .line 138
    :cond_1
    invoke-static {v1}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->-$$Nest$smreloadRecents(I)V

    .line 139
    invoke-static {v1}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->-$$Nest$sfputsDisplayMode(I)V

    .line 140
    invoke-static {v1}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->-$$Nest$smcheckScreenSize(I)V

    .line 141
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->-$$Nest$smdispatchDisplayModeChange()V

    .line 143
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->updateTwoColumnState()V

    const-string v4, "CardManager.tryRefreshCardSize"

    .line 144
    invoke-static {v4}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 145
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object v4

    invoke-interface {v4}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->tryRefreshCardSize()V

    .line 146
    invoke-static {}, Lcom/hihonor/android/feature/FeatureManager;->getInstance()Lcom/hihonor/android/feature/FeatureManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/feature/FeatureManager;->getLauncherCallbackWrap()Lcom/hihonor/android/feature/wrapper/LauncherCallbackWrap;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/feature/wrapper/LauncherCallbackWrap;->onScreenDisplayModeChange()V

    .line 147
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 148
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onScreenDisplayModeChange, sDisplayMode = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->-$$Nest$sfgetsDisplayMode()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", displayMode = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->-$$Nest$sfgetsDisplayMode()I

    move-result p1

    const/4 v4, 0x3

    if-eq p1, v4, :cond_f

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->-$$Nest$sfgetsDisplayMode()I

    move-result p1

    const/4 v4, 0x4

    if-ne p1, v4, :cond_2

    goto/16 :goto_2

    .line 154
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 157
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 158
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isAllPadOrFullScreen()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result v4

    if-nez v4, :cond_3

    move v2, v0

    .line 159
    :cond_3
    sget-object v4, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v4, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/InvariantDeviceProfile;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->getLandscapeProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v6

    .line 160
    invoke-virtual {v4, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/InvariantDeviceProfile;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->getPortraitProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v4

    .line 161
    iput-boolean v2, v4, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    iput-boolean v2, v6, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    .line 162
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "onScreenDisplayModeChange, table = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 163
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->getAllPadOrFullScreenLog()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 162
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    :cond_4
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v2, :cond_5

    .line 168
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->getRecentsViewCal(Landroid/content/Context;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;

    move-result-object v4

    .line 167
    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setRecentsViewCalInterface(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;)V

    .line 169
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getRecentsViewCalInterface()Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;

    move-result-object v4

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-interface {v4, p1, v6}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;->calculateLauncherTaskSize(Landroid/content/Context;Landroid/graphics/Rect;)V

    .line 170
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->resetInsets(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_5
    const-string/jumbo v2, "onScreenDisplayModeChange, recentsView is null."

    .line 172
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isHomeOnTop()Z

    move-result v2

    .line 176
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->-$$Nest$sfgetsDisplayMode()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", isHomeOnTop = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v4, v2, 0x1

    .line 178
    invoke-virtual {p1, v4}, Lcom/hihonor/android/launcher/Launcher;->setNeedSelfUpdateConfig(Z)V

    .line 179
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->isSystemAutoRotatable(Landroid/content/ContentResolver;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string/jumbo v1, "onScreenDisplayModeChange, RotationHelper.isSystemAutoRotatable is true"

    .line 180
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 182
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Launcher;->setRequestedOrientation(I)V

    goto :goto_1

    .line 184
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v0, -0x1

    .line 185
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Launcher;->setRequestedOrientation(I)V

    goto :goto_1

    .line 187
    :cond_7
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Launcher;->setRequestedOrientation(I)V

    goto :goto_1

    .line 191
    :cond_8
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v4

    if-nez v4, :cond_9

    const/4 v4, 0x2

    if-ne v1, v4, :cond_9

    const-string/jumbo v1, "onScreenDisplayModeChange, RotationHelper set launcher SCREEN_ORIENTATION_PORTRAIT"

    .line 193
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Launcher;->setRequestedOrientation(I)V

    :cond_9
    :goto_1
    if-eqz v2, :cond_b

    .line 199
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanel()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 200
    invoke-static {}, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->getInstance()Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;

    move-result-object v0

    const-string v1, "WIDGET_BUSINESS_ID"

    .line 201
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->onPauseBusiness(Ljava/lang/String;)V

    .line 203
    :cond_a
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->sendSelfConfigChangeMsg()V

    .line 205
    :cond_b
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->refreshInitRaius(Landroid/content/Context;)V

    .line 206
    invoke-static {p1}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 208
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/HnNotchUtils;->initConfig(Landroid/content/Context;)V

    .line 210
    :cond_c
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 212
    iget-object v1, v0, Lcom/hihonor/android/launcher/Workspace;->mHnTransition:Lcom/hihonor/hwtransition/HnTransition;

    if-eqz v1, :cond_d

    if-nez v2, :cond_d

    .line 213
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getPanelCount()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/hihonor/hwtransition/HnTransition;->setPanelCount(I)V

    .line 215
    :cond_d
    new-instance v1, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0, v2}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$1$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$1;Lcom/hihonor/android/launcher/Workspace;Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 219
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->updatePaged()V

    .line 221
    :cond_e
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$1;->resetHotSeatTranslation(Lcom/hihonor/android/launcher/Launcher;)V

    .line 222
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isVerticalFoldDeviceInnerScreen()Z

    move-result p0

    if-eqz p0, :cond_f

    .line 224
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->protectWorkspaceScale()V

    :cond_f
    :goto_2
    return-void
.end method

.method public final resetHotSeatTranslation(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    .line 230
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isTaskbarEnabledOnTheDevice()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->-$$Nest$sfgetsDisplayMode()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 232
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 233
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_0

    const-string p1, "FoldDeviceManager"

    const-string/jumbo v1, "resetHotSeatTranslation"

    .line 234
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method
