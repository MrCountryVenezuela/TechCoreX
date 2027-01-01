.class public Lcom/hihonor/android/launcher/animutils/rippleanim/FolderChangeEndRippleAnimation;
.super Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;
.source "FolderChangeEndRippleAnimation.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "FolderChangeEndRippleAnimation"


# instance fields
.field public mCenterView:Landroid/view/View;

.field public mDragIconType:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;I)V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->DRAG_END_RIPPLE_SCENE:[Ljava/lang/String;

    const/4 v1, 0x0

    .line 34
    aget-object v0, v0, v1

    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;-><init>(Lcom/hihonor/android/launcher/Launcher;Ljava/lang/String;)V

    iput p3, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/FolderChangeEndRippleAnimation;->mDragIconType:I

    iput-object p2, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/FolderChangeEndRippleAnimation;->mCenterView:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public playRippleAnimation()Z
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/animutils/rippleanim/FolderChangeEndRippleAnimation;->TAG:Ljava/lang/String;

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FolderChangeEndRippleAnimation : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/FolderChangeEndRippleAnimation;->mDragIconType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mAnimScene:Lcom/hihonor/hnanimscene/AnimScene;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/FolderChangeEndRippleAnimation;->mCenterView:Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget-boolean v1, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mIsNeedRippleAnimator:Z

    if-nez v1, :cond_1

    const-string p0, "IsNeedGravityAnimator false"

    .line 51
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 54
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_2

    return v2

    .line 57
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->views:Ljava/util/List;

    .line 58
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 59
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 60
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getTwoColumnLayout()Ljava/util/List;

    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v1, :cond_3

    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/CellLayout;->enableHardwareLayer(Z)V

    .line 66
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->traverseNeedRippleViewGroup(Landroid/view/View;)V

    goto :goto_0

    .line 69
    :cond_4
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 71
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/CellLayout;->enableHardwareLayer(Z)V

    .line 72
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    .line 73
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->traverseNeedRippleViewGroup(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 76
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->traverseNeedRippleViewGroup(Landroid/view/View;)V

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/FolderChangeEndRippleAnimation;->mCenterView:Landroid/view/View;

    .line 77
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->playRippleAnimationReal(ZLandroid/view/View;)V

    :cond_6
    :goto_1
    return v2
.end method

.method public updateDragIconType()V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->TARGET_TYPES:[Ljava/lang/String;

    iget v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/FolderChangeEndRippleAnimation;->mDragIconType:I

    .line 41
    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mType:Ljava/lang/String;

    return-void
.end method
