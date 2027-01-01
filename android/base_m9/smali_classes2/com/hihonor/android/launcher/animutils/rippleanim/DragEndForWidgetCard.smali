.class public Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForWidgetCard;
.super Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;
.source "DragEndForWidgetCard.java"


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public mCenterView:Landroid/view/View;

.field public screenId:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForCardFolder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForWidgetCard;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;IJ)V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->DRAG_END_RIPPLE_SCENE:[Ljava/lang/String;

    const/4 v1, 0x0

    .line 36
    aget-object v0, v0, v1

    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;-><init>(Lcom/hihonor/android/launcher/Launcher;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForWidgetCard;->mCenterView:Landroid/view/View;

    iput p3, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mDragItemSize:I

    iput-wide p4, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForWidgetCard;->screenId:J

    return-void
.end method


# virtual methods
.method public playRippleAnimation()Z
    .locals 7

    sget-object v0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForWidgetCard;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "playRippleAnimationForWidgetCard"

    .line 49
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mAnimScene:Lcom/hihonor/hnanimscene/AnimScene;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForWidgetCard;->mCenterView:Landroid/view/View;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-boolean v1, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mIsNeedRippleAnimator:Z

    if-nez v1, :cond_1

    const-string p0, "IsNeedGravityAnimator false"

    .line 54
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 57
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_1

    .line 60
    :cond_2
    new-instance v1, Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForWidgetCard;->mCenterView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForWidgetCard;->mCenterView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForWidgetCard;->mCenterView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForWidgetCard;->mCenterView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v6

    invoke-direct {v1, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mTo:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->views:Ljava/util/List;

    .line 61
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 62
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    .line 63
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-wide v3, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForWidgetCard;->screenId:J

    .line 64
    invoke-virtual {v1, v3, v4}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result v0

    iget-wide v3, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForWidgetCard;->screenId:J

    .line 65
    invoke-virtual {v1, v3, v4}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v3

    .line 66
    rem-int/lit8 v0, v0, 0x2

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3

    if-eqz v3, :cond_3

    .line 67
    new-instance v0, Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mTo:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v4, v5

    iget-object v5, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mTo:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->top:I

    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v5, v3

    iget-object v3, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mTo:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v0, v4, v6, v5, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mTo:Landroid/graphics/Rect;

    .line 70
    :cond_3
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Workspace;->getTwoColumnLayout()Ljava/util/List;

    move-result-object v0

    .line 71
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v1, :cond_4

    goto :goto_0

    .line 75
    :cond_4
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/CellLayout;->enableHardwareLayer(Z)V

    .line 76
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->traverseNeedRippleViewGroup(Landroid/view/View;)V

    goto :goto_0

    .line 79
    :cond_5
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v3

    if-nez v3, :cond_6

    const-string/jumbo p0, "playRippleAnimation() empty page return false"

    .line 80
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 84
    :cond_6
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->traverseNeedRippleViewGroup(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 88
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->traverseNeedRippleViewGroup(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForWidgetCard;->mCenterView:Landroid/view/View;

    .line 89
    invoke-virtual {p0, v2, v0}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->playRippleAnimationReal(ZLandroid/view/View;)V

    :cond_8
    :goto_1
    return v2
.end method

.method public updateDragIconType()V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->TARGET_TYPES:[Ljava/lang/String;

    iget v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mDragItemSize:I

    .line 44
    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mType:Ljava/lang/String;

    return-void
.end method
