.class public Lcom/hihonor/android/launcher/yoyo/impl/PluginAnimationImpl;
.super Ljava/lang/Object;
.source "PluginAnimationImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/interf/IAnim;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addMoveToTargetPositionAnimation(Lcom/hihonor/android/launcher/model/bean/GridCell;Landroid/animation/AnimatorSet;I)V
    .locals 0

    .line 90
    invoke-static {}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->getInstance()Lcom/hihonor/android/launcher/utils/FindSpaceUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->getMoveInfoList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-eqz p0, :cond_0

    .line 91
    invoke-static {}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->getInstance()Lcom/hihonor/android/launcher/utils/FindSpaceUtil;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->addPositionFinderAnimation(Lcom/hihonor/android/launcher/model/bean/GridCell;Landroid/animation/AnimatorSet;I)V

    :cond_0
    return-void
.end method

.method public clearAnimationInfo()V
    .locals 0

    .line 68
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->clearAnimationInfo()V

    .line 69
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->clearYOYOAnimationAppPkg()V

    return-void
.end method

.method public clickForScaleAnim(Landroid/view/View;FFI)Landroid/animation/Animator;
    .locals 0

    .line 44
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object p0

    .line 45
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getFeedbackAnimatorOnTouchForIconLike(Landroid/view/View;FFI)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public createAnimationInfo()Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;
    .locals 0

    .line 56
    new-instance p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;-><init>()V

    return-object p0
.end method

.method public final getDescendantCoord(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;[I)F
    .locals 5

    .line 154
    instance-of p0, p2, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 157
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p0

    if-nez p0, :cond_0

    return v0

    .line 161
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v3

    invoke-virtual {p1, v1, v2, v3, v4}, Lcom/hihonor/android/launcher/Launcher;->getCellLayout(JJ)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 162
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 165
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    if-nez p1, :cond_2

    return v0

    .line 169
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    invoke-virtual {p1, p0, p3}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[I)F

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public getDescendantCoordBeforeAnim(ILandroid/view/View;[I)F
    .locals 4

    .line 128
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v2, "PluginAnimationImpl "

    if-eqz p1, :cond_2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    return v1

    :cond_1
    const-string p1, "getDescendantCoordRelativeToSelf"

    .line 138
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    invoke-virtual {p0, v0, p2, p3}, Lcom/hihonor/android/launcher/yoyo/impl/PluginAnimationImpl;->getDescendantCoord(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;[I)F

    move-result p0

    return p0

    :cond_2
    const-string/jumbo p1, "removeViewFromCellLayout"

    .line 134
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/launcher/yoyo/impl/PluginAnimationImpl;->removeViewFromCellLayout(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)V

    return v1
.end method

.method public getFrictionCurvesInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0

    .line 97
    sget-object p0, Lcom/hihonor/android/launcher/animutils/Curves;->FRICTION_CURVES:Landroid/animation/TimeInterpolator;

    return-object p0
.end method

.method public getStandardInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0

    .line 102
    sget-object p0, Lcom/hihonor/android/launcher/animutils/Curves;->STANDARD:Landroid/animation/TimeInterpolator;

    return-object p0
.end method

.method public isSupportAnimationV2Type()Z
    .locals 0

    .line 79
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->setSupportAnimationV2Type()V

    const/4 p0, 0x1

    return p0
.end method

.method public notifyClickedCardInfoToBase(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 85
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->notifyClickedCardInfoToBase(Ljava/util/Map;)V

    return-void
.end method

.method public operationAfterResizeAnimationEnd(I)I
    .locals 2

    .line 107
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    .line 111
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    return v0

    .line 120
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragLayer;->getActionDownX()I

    move-result p0

    return p0

    .line 117
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragLayer;->reInitDownPosition()V

    return v0
.end method

.method public final removeViewFromCellLayout(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)V
    .locals 0

    .line 146
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 150
    :cond_0
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/Workspace;->removeViewFromCellLayout(Landroid/view/View;)V

    return-void
.end method

.method public setAnimParams(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 74
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->setAnimationPramas(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public setIsDragViewAnimStart(Z)V
    .locals 0

    .line 51
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsDragViewAnimStart(Z)V

    return-void
.end method

.method public snapToExitAppPage(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
