.class public Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndInWorkSpace;
.super Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;
.source "DragEndInWorkSpace.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "DragEndInWorkSpace"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Rect;)V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->DRAG_END_RIPPLE_SCENE:[Ljava/lang/String;

    const/4 v1, 0x0

    .line 28
    aget-object v0, v0, v1

    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;-><init>(Lcom/hihonor/android/launcher/Launcher;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mTo:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public playRippleAnimation()Z
    .locals 5

    sget-object v0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndInWorkSpace;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "start ripple animation In WorkSpace"

    .line 47
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v1, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mIsNeedRippleAnimator:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string p0, "IsNeedGravityAnimator false"

    .line 49
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    if-nez v1, :cond_1

    const-string/jumbo p0, "playRippleAnimationIntoWorkSpace mItemInfo is null "

    .line 53
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 56
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    .line 57
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/Workspace;->getParentCellLayoutForView(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v3

    if-nez v3, :cond_2

    return v2

    :cond_2
    iget-object v3, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    .line 60
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/Workspace;->getParentCellLayoutForView(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CellLayout;->getReorderAnimators()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    return v2

    :cond_3
    iget-object v3, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    if-nez v3, :cond_4

    const-string/jumbo p0, "mItemInfo In WorkSpace"

    .line 64
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 67
    :cond_4
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/Workspace;->getParentCellLayoutForView(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    .line 68
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v3, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->views:Ljava/util/List;

    .line 72
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 73
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 74
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Workspace;->getTwoColumnLayout()Ljava/util/List;

    move-result-object v1

    .line 75
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v3, :cond_6

    goto :goto_0

    .line 79
    :cond_6
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/CellLayout;->enableHardwareLayer(Z)V

    .line 80
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->traverseNeedRippleViewGroup(Landroid/view/View;)V

    goto :goto_0

    .line 83
    :cond_7
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda36;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda36;-><init>()V

    .line 84
    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndInWorkSpace$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndInWorkSpace$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndInWorkSpace;)V

    .line 85
    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 87
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->traverseNeedRippleViewGroup(Landroid/view/View;)V

    .line 88
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 89
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Workspace;->getDragTargetLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/Launcher;->isHotseatLayout(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 90
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v1

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getNormalIconSize()I

    move-result v3

    if-eq v1, v3, :cond_9

    .line 91
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndInWorkSpace;->scaleAnimParam()V

    .line 93
    :cond_9
    invoke-virtual {p0, v2, v0}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->playRippleAnimationReal(ZLandroid/view/View;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final scaleAnimParam()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mImpactRadius:I

    int-to-float v0, v0

    .line 101
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockIconScale()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mImpactRadius:I

    iget v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mAmplitudeCoefficient:F

    .line 102
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockIconScale()F

    move-result v1

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mAmplitudeCoefficient:F

    return-void
.end method

.method public updateDragIconType()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 34
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 38
    :cond_0
    iget-object v0, v0, Lcom/hihonor/android/launcher/SmoothPagedView;->mCurrentDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    instance-of v1, v0, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v1, :cond_1

    .line 40
    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    iput-object v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->updateDragIconTypeForItemInfo()V

    return-void
.end method
