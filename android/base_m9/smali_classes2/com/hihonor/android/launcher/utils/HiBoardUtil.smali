.class public Lcom/hihonor/android/launcher/utils/HiBoardUtil;
.super Ljava/lang/Object;
.source "HiBoardUtil.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "HiBoardUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static isConflictWithOtherWidget(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 64
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    instance-of v2, v0, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/hihonor/android/launcher/HnLauncher;

    .line 65
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnLauncher;->isMotionEventInWidgetArea()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 70
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->isTouchOnCard(Landroid/view/MotionEvent;)Z

    move-result p0

    if-nez p0, :cond_7

    .line 71
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->isShowSwipeCardView()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    .line 75
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->isTouchDownOnIcon()Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    .line 80
    :cond_2
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 82
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->judgeInterceptDropDown()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 84
    :cond_3
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->getEditDefaultStyleHandler()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 85
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->getEditDefaultStyleHandler()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/plugin/launcher/cardstack/IEditDefaultCardHandler;

    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/cardstack/IEditDefaultCardHandler;->getEditDefaultCard()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    return v1

    .line 91
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecommedUtils;->isTouchYOYOAppRecommend()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/hihonor/android/launcher/utils/HiBoardUtil;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "touch in yoyo app recommend"

    .line 92
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 97
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isServiceCardVisible()Z

    move-result p0

    if-eqz p0, :cond_6

    return v1

    .line 101
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isShowing(Lcom/hihonor/android/launcher/views/ActivityContext;)Z

    move-result p0

    return p0

    :cond_7
    :goto_0
    return v1
.end method

.method public static isShowHiBoard(ZLcom/hihonor/android/launcher/GridPagedWorkspace$State;)Z
    .locals 2

    .line 112
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isEnablePiflow()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/utils/HiBoardUtil;->TAG:Ljava/lang/String;

    const-string p1, "hiboard not enable"

    .line 113
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    if-nez p0, :cond_3

    .line 116
    sget-object p0, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne p1, p0, :cond_1

    goto :goto_0

    .line 120
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/hihonor/android/launcher/utils/HiBoardUtil;->TAG:Ljava/lang/String;

    const-string p1, "is in split screen state. no scroll to hiboard"

    .line 121
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    sget-object p0, Lcom/hihonor/android/launcher/utils/HiBoardUtil;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "pageMoving, editMode cannot open hiboard"

    .line 117
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static isShowLibrary(Landroid/view/MotionEvent;ZLcom/hihonor/android/launcher/GridPagedWorkspace$State;)Z
    .locals 0

    if-nez p1, :cond_1

    .line 56
    sget-object p1, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne p2, p1, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/HiBoardUtil;->isConflictWithOtherWidget(Landroid/view/MotionEvent;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static resetDragLayerView(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/utils/HiBoardUtil;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "resetDragLayerView"

    .line 227
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    const-string/jumbo p0, "resetDragLayerView, launcher is null"

    .line 229
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 232
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "resetDragLayerView, dragLayer is null"

    .line 234
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 237
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragLayer;->resetView()V

    return-void
.end method

.method public static resetFlagsRelatedToHiBoard(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/utils/HiBoardUtil;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "resetFlagsRelatedToHiBoard"

    .line 188
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 189
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/HiBoardUtil;->setIsMovingToHiBoard(Lcom/hihonor/android/launcher/Launcher;Z)V

    .line 190
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/HiBoardUtil;->setIsHiBoardShowing(Lcom/hihonor/android/launcher/Launcher;Z)V

    return-void
.end method

.method public static scrollToHiBoard(Landroid/view/MotionEvent;Z)Z
    .locals 4

    .line 136
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isHiboardConnected()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 137
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isLiteFeatureEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 138
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isLoadingAnimFeatureEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    .line 140
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isLoadingAnimRunning()Z

    move-result v3

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move p1, v3

    :goto_2
    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    .line 144
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->getInstance()Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->isInProcessFromAppLibraryToDesktop()Z

    move-result p1

    if-nez p1, :cond_3

    move p1, v2

    goto :goto_3

    :cond_3
    move p1, v1

    :goto_3
    if-eqz p1, :cond_4

    .line 146
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->processPiScreen(ZZ)V

    .line 147
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->setMovingOutEnable(Z)Z

    .line 148
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getClient()Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->setHiBoardType(I)V

    .line 149
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->onTouchEvent(Landroid/view/MotionEvent;I)Z

    :cond_4
    return p1
.end method

.method public static scrollToHiLibrary(Landroid/view/MotionEvent;Z)Z
    .locals 6

    .line 162
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isHiboardConnected()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 163
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isLiteFeatureEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 164
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isLoadingAnimFeatureEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    sget-object v3, Lcom/hihonor/android/launcher/utils/HiBoardUtil;->TAG:Ljava/lang/String;

    .line 165
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isHiboardConnected:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isHiboardConnected()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isLiteFeatureEnabled:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isLiteFeatureEnabled()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isLoadingAnimRunning()Z

    move-result v3

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move p1, v3

    :goto_2
    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    .line 172
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->getInstance()Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->isInProcessOfDraggingOnDesktop()Z

    move-result p1

    if-nez p1, :cond_3

    move p1, v1

    goto :goto_3

    :cond_3
    move p1, v2

    :goto_3
    if-eqz p1, :cond_4

    .line 174
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->processPiScreen(ZZ)V

    .line 175
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->setMovingOutEnable(Z)Z

    .line 176
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getClient()Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->setHiBoardType(I)V

    .line 177
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->onTouchEvent(Landroid/view/MotionEvent;I)Z

    :cond_4
    return p1
.end method

.method public static setIsHiBoardShowing(Lcom/hihonor/android/launcher/Launcher;Z)V
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/utils/HiBoardUtil;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "setIsMovingToHiBoard, launcher is null"

    .line 215
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 218
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->setHiBoardShowing(Z)V

    return-void
.end method

.method public static setIsMovingToHiBoard(Lcom/hihonor/android/launcher/Launcher;Z)V
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/utils/HiBoardUtil;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "setIsMovingToHiBoard, launcher is null"

    .line 201
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 204
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->setMovingToHiboard(Z)V

    return-void
.end method
